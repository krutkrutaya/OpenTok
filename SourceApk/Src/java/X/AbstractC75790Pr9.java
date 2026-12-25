package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionData;
import com.bytedance.android.livesdk.condition.PlayCondition;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.interaction.playentity.DrawGuessEntity;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestFeatureSupportTechSwitchSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0Pr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC75790Pr9 implements PlayRule {
    public final CopyOnWriteArraySet<1KyU> LL = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0sfA> LLJJIJI = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0sea> LLJJIJIIJIL = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0seb> LLJJIJIL = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<0seT> LLJJJ = new CopyOnWriteArraySet<>();
    public volatile String LLJJJIL = "unknown";
    public volatile String LLJJJJ = "";
    public 1KyM LLJJJJJIL;
    public DataChannel LLJJJJLIIL;
    public WeakReference<Context> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public Playbook LLJLL;
    public WeakReference<LiveSheetFragment> LLJLLIL;
    public PlayCondition LLJLLL;
    public 038Y<? super Condition, ? super LifecycleOwner, ? super 0sdN, ? extends PlayCondition> LLJZ;
    public 038Z<? super 0sed, ? super 0sdN, ? super Long, ? super Function1<? super Context, Unit>, ? extends WeakReference<LiveSheetFragment>> LLJZIJLIL;
    public 0seH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;

    public AbstractC75790Pr9() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        boolean z = room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId();
        this.LLJJLIIIJLLLLLLLZ = z;
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        this.LLJL = (room2 == null || Long.valueOf(room2.getOwnerUserId()) == null || z) ? false : true;
        this.LLJLIL = 0H7a.LJJJI();
        this.LLLF = 02zF.LIZJ(new 0seS());
        this.LLLFF = 02zF.LIZJ(new 0seN(this));
        this.LLLFFI = 02zF.LIZJ(new 0seR());
        this.LLLFZ = 02zF.LIZJ(new 0seO(this));
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LIZ(DataChannel dataChannel) {
        this.LLJJJJLIIL = dataChannel;
        LJJJJI();
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public void LIZIZ(1ZYK r1) {
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public boolean LIZJ(0sdN r2, boolean z) {
        return this instanceof DrawGuessEntity;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final List<0si2> LIZLLL(0sdN r31) {
        List<Condition> list;
        ArrayList arrayList = new ArrayList();
        String str = r31.LJII;
        if (str == null) {
            str = "";
        }
        ConditionData conditionDataLIZ = 0sdd.LIZ(str);
        for (String str2 : LJJJI().LJIIJ) {
            if (conditionDataLIZ == null || (list = conditionDataLIZ.conditions) == null) {
                condition = null;
            } else {
                for (Condition condition : list) {
                    if (Intrinsics.LJI(condition.name, str2)) {
                        break;
                    }
                }
                condition = null;
            }
            Condition condition2 = condition == null ? new Condition(str2, (String) null, (String) null, 0) : condition;
            0sfH r27 = 0see.LIZIZ(str2);
            Integer num = (Integer) 0sei.LIZ.get(str2);
            arrayList.add(new 0si2(condition2, condition != null, r27, num != null ? 050n.LJIJI(num.intValue()) : "", Intrinsics.LJI(str2, "guest_count") ? 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6, 7, 8}) : Intrinsics.LJI(str2, "cohost_count") ? 0304.LJIIJJI(new Integer[]{2, 3, 4}) : 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6, 7, 8})));
        }
        return arrayList;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public void LJ(Function2 function2) {
        function2.invoke(Boolean.FALSE, "not implemented");
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJFF(0seb r2) {
        this.LLJJIJIL.add(r2);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJI(0sg6 r2) {
        this.LLJJIJIIJIL.remove(r2);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJII(0sdN r12) {
        Context context;
        if (LJJJJLI()) {
            return;
        }
        if (Intrinsics.LJI(r12.LJIIIIZZ, "auto")) {
            if (!LIZJ(r12, false)) {
                LJJIJ();
                return;
            }
            WeakReference<Context> weakReference = this.LLJJL;
            if (weakReference == null || (context = weakReference.get()) == null) {
                0J5Q.LJI(1JLw.LIZ(192, LJJJI().LIZ), "directStart error, context=null", (String) null, (Map) null);
                return;
            } else {
                LJJ(r12, "autoStart", new 0s4W((String) null, (String) null, 7), new 0seB(this, r12), context);
                return;
            }
        }
        if (LIZJ(r12, false)) {
            038Z<? super 0sed, ? super 0sdN, ? super Long, ? super Function1<? super Context, Unit>, ? extends WeakReference<LiveSheetFragment>> r1 = this.LLJZIJLIL;
            this.LLJLLIL = r1 != null ? (WeakReference) r1.invoke((Object) null, r12, (Object) null, new 0sAx(this, r12)) : null;
            return;
        }
        0seH r13 = this.LLL;
        if (r13 != null) {
            r13.LJFF(new WeakReference(r12));
        }
        0seH r2 = this.LLL;
        if (r2 != null) {
            r2.LIZLLL(System.currentTimeMillis());
        }
        0seH r5 = this.LLL;
        0seQ r6 = LJJJIL();
        Playbook playbook = this.LLJLL;
        LJIL(r12, r5, r6, "playbook", playbook != null ? Long.valueOf(playbook.playbookId) : null, "", "playbook_entity");
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public void LJIIIIZZ(String str) {
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public void LJIIIZ() {
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public boolean LJIIJ(0sdN r2, 1KyU r3, boolean z) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIJJI(WeakReference<Context> weakReference) {
        this.LLJJL = weakReference;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIL(0sdW r2) {
        this.LLJJJ.add(r2);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public void LJIILIIL(0sdN r5, 0zeG r6, LifecycleOwner lifecycleOwner) {
        String strLIZ = 1JLw.LIZ(67, LJJJI().LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("readyToEdit, playbookTask=");
        sbLIZ.append(r5);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILJJIL(0seH r1) {
        this.LLL = r1;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILL() {
        LJJJI().LJII = 0se1.IDLE;
        PlayCondition playCondition = this.LLJLLL;
        if (playCondition != null) {
            playCondition.LJ();
        }
        this.LLJLLL = null;
        LJJIJL();
        this.LLJJJ.clear();
        0H7a.LJJLIIIJL(new 0se7(this));
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILLIIL(0sdN r7, boolean z, boolean z2, Function0<Unit> function0) {
        0H7a.LJJLIIIJL(new 0se9(this, function0, z, z2, r7));
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIZILJ(0seh r1) {
        this.LLJZIJLIL = r1;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIJ(0sfA r2) {
        this.LLJJIJI.add(r2);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIJI(0sdN r2, 0sdh r3) {
        0H7a.LJJLIIIJL(new 0se8(this, r3, r2));
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIJJ(0sea r2) {
        this.LLJJIJIIJIL.add(r2);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIJJLI(0sef r1) {
        this.LLJZ = r1;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIL(0sdN r13, 1KyU r14, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        Context contextLJIIIIZZ;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            if (this.LLJL) {
                LJJJLL(r13, r14, lifecycleOwner, str3.length() != 0 ? str3 : "playbook_entity");
                return;
            } else {
                if (this.LLJLIL) {
                    LJJJLZIJ(r13, r14, lifecycleOwner, str3.length() != 0 ? str3 : "playbook_entity");
                    return;
                }
                return;
            }
        }
        if (lifecycleOwner == null || (contextLJIIIIZZ = PlayEntityUtilKt.LJIIIIZZ(lifecycleOwner)) == null) {
            PlayEntityUtilKt.LJI(this, r13, r14, (1EbR) null, (String) null, 0L, 56);
            return;
        }
        if (!LinkMicMultiGuestFeatureSupportTechSwitchSetting.INSTANCE.isEnable()) {
            PlayEntityUtilKt.LJI(this, r13, r14, (1EbR) null, (String) null, 0L, 56);
            return;
        }
        if (!LJJJJJ(r13.LJI)) {
            LJJJJLL(contextLJIIIIZZ);
        } else if (LJIIJ(r13, r14, true)) {
            PlayEntityUtilKt.LJIIL(this, r13, r14, new 0seG(r14, this, r13, lifecycleOwner, str, l, str2, str3), new 0seK(r14), false);
        } else {
            PlayEntityUtilKt.LJI(this, r13, r14, (1EbR) null, (String) null, 0L, 56);
        }
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJ(0sdN r16, String str, 0s4W r18, 0s4t r19, Context context) {
        if (this.LLJJLIIIJLLLLLLLZ && System.currentTimeMillis() - this.LLJLILLLLZIIL >= 500) {
            this.LLJLILLLLZIIL = System.currentTimeMillis();
            if (LinkMicMultiGuestFeatureSupportTechSwitchSetting.INSTANCE.isEnable() && !LJJJJJ(r16.LJI)) {
                r19.LIZIZ(true, false);
            } else if (LJIIJ(r16, null, true)) {
                PlayEntityUtilKt.LJIIL(this, r16, (1KyU) null, new 0sAz(this, r16, str, r18, r19, context), new 0sAy(r19), Intrinsics.LJI(str, "decoration"));
            } else {
                r19.LIZIZ(false, false);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final 0sdO LJJI(1ZYK r2, String str) {
        return LJJJJZI(r2, PlayEntityUtilKt.LIZ(this, r2), str);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIFFI() {
        LJJJI().LJFF = 0;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJII(String str) {
        this.LLJJJIL = str;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIII(String str) {
        this.LLJJJJ = str;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIIJ() {
        LJJJI().LJFF = 0;
        LJJJI().LJI = 0;
        LJJIJLIJ();
        0H7a.LJJLIIIJL(new 0seF(this));
        this.LLJJIJIL.clear();
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIIJZLJL() {
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIIZ(1KyU r2) {
        this.LL.add(r2);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIIZI(Playbook playbook) {
        if (playbook != null) {
            this.LLJLL = playbook;
        }
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIJ() {
        0H7a.LJJLIIIJL(new 0sck(this));
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIJIIJI() {
        0H7a.LJJLIIIJL(new 0se5(this));
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final void LJJIJIIJIL(0sdN r9) {
        Context context;
        if (!LIZJ(r9, false)) {
            0H7a.LJJLIIIJL(new 0se4(this, false));
            return;
        }
        WeakReference<Context> weakReference = this.LLJJL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            LJJIJIIJI();
            C06Q7.LJ("PlaybookDecoration", "decoration error, context=null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("directStart, name=");
        sbLIZ.append(LJJJI().LIZ);
        C06Q7.LJ("xuliwenTest", 02y4.LIZIZ(sbLIZ));
        LJJ(r9, "decoration", new 0s4W((String) null, (String) null, 7), new 0s4s(this), context);
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final String LJJIJIL() {
        return this.LLJJJJ;
    }

    public void LJJIJL() {
    }

    public void LJJIJLIJ() {
    }

    public void LJJIL(0sdN r1, String str, 0s4W r3, 0s4t r4, Context context) {
    }

    public final boolean LJJIZ() {
        return LJJJI().LJI == 1;
    }

    public final LifecycleRegistry LJJJ() {
        return (LifecycleRegistry) this.LLLFZ.getValue();
    }

    public abstract 0scj LJJJI();

    public final 0seQ LJJJIL() {
        return (0seQ) this.LLLF.getValue();
    }

    public final LifecycleRegistry LJJJJ() {
        return (LifecycleRegistry) this.LLLFF.getValue();
    }

    public void LJJJJI() {
    }

    public final void LJJJJIZL(0sdO r2, long j) {
        0H7a.LJJLIIIJL(new 0sf9(this, r2, j));
    }

    public boolean LJJJJJ(String str) {
        return Intrinsics.LJI(this.LLJJJIL, "editor") ? LJJJJJL(str) : LJJJJL(str);
    }

    public boolean LJJJJJL(String str) {
        return LJJJJL(str);
    }

    public boolean LJJJJL(String str) {
        return true;
    }

    public boolean LJJJJLI() {
        return false;
    }

    public void LJJJJLL(Context context) {
        10Sx.LJII(2131859613, context);
    }

    public void LJJJJZ() {
        LiveSheetFragment liveSheetFragment;
        0H7a.LJJLIIIJL(new 0seF(this));
        Iterator<0seb> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        this.LLJJIJIL.clear();
        WeakReference<LiveSheetFragment> weakReference = this.LLJLLIL;
        if (weakReference == null || (liveSheetFragment = weakReference.get()) == null) {
            return;
        }
        liveSheetFragment.close();
    }

    public 0sdO LJJJJZI(1ZYK r4, int i, String str) {
        String str2 = LJJJI().LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseUIConfig, stateData=");
        sbLIZ.append(r4);
        C06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
        return 0sdl.LIZ();
    }

    public void LJJJLIIL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
    }

    public void LJJJLL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
    }

    public void LJJJLZIJ(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
    }

    public final void LJJJZ() {
        Runnable runnable = this.LLJJJJJIL;
        if (runnable != null) {
            if (0H4W.LJIIJJI() != null) {
                String strLIZ = 1JLw.LIZ(221, "PlayEntity");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeShowSettingPageTimeOutRunnable, name=");
                sbLIZ.append(LJJJI().LIZ);
                0H4V.LJI(strLIZ, 02y4.LIZIZ(sbLIZ));
            }
            0IeW.LIZ().removeCallbacks(runnable);
            this.LLJJJJJIL = null;
        }
    }

    public void LJJL(0sdN r1) {
        LJJIJ();
    }

    public final void LJJLI(int i) {
        if (i == LJJJI().LJ) {
            return;
        }
        String strLIZ = 1JLw.LIZ(165, LJJJI().LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update state, newState=");
        sbLIZ.append(i);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJJJI().LJ = i;
        Iterator<0sea> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(LJJJI().LJ, this);
        }
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public void destroy() {
        0J5Q.LJIIL(12, 1JLw.LIZ(227, LJJJI().LIZ), "destroy", (String) null, (Map) null);
        LJJLI(0);
        this.LL.clear();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIL.clear();
        0H7a.LJJLIIIJL(new 0seF(this));
        LJIILL();
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final 0scj getConfig() {
        return LJJJI();
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final Playbook getPlaybook() {
        return this.LLJLL;
    }

    @Override // com.bytedance.android.livesdk.entity.PlayRule
    public final boolean isRunning() {
        return LJJJI().LJFF == 1;
    }
}
