package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0htC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177050htC implements 0vxp {
    public long LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ EasterEggForShareAssem LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ List<String> LJFF;
    public final /* synthetic */ List<0MV3> LJI;
    public final /* synthetic */ List<0MV3> LJII;
    public final /* synthetic */ Function1<Boolean, Unit> LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C177050htC(EasterEggForShareAssem easterEggForShareAssem, String str, long j, List<String> list, List<0MV3> list2, List<0MV3> list3, Function1<? super Boolean, Unit> function1) {
        this.LIZJ = easterEggForShareAssem;
        this.LIZLLL = str;
        this.LJ = j;
        this.LJFF = list;
        this.LJI = list2;
        this.LJII = list3;
        this.LJIIIIZZ = function1;
    }

    public final void LJJLJ() {
        Set set = (Set) this.LIZJ.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("high_frequency_sharing");
        sbLIZ.append(this.LIZLLL);
        if (set.contains(02y4.LIZIZ(sbLIZ))) {
            return;
        }
        Set set2 = (Set) this.LIZJ.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("high_frequency_sharing");
        sbLIZ2.append(this.LIZLLL);
        set2.add(02y4.LIZIZ(sbLIZ2));
        this.LIZ = System.currentTimeMillis();
        this.LIZJ.et(this.LJ, "high_frequency_sharing", this.LIZLLL, "shown", (String) null);
        IMEffectNoticeViewModel iMEffectNoticeViewModelTs = this.LIZJ.Ts();
        List<String> list = this.LJFF;
        if (!list.isEmpty()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(iMEffectNoticeViewModelTs), 03M1.LIZJ, (040F) null, new 0ZBA(iMEffectNoticeViewModelTs, list, (03z4) null), 2);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZJ);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C171190hjk(this.LIZJ, this.LIZLLL, null), 2);
        this.LIZJ.bt(Integer.valueOf(this.LJII.size()), this.LIZLLL, "high_frequency_sharing", this.LJI.size() > 10 ? "full_screen" : "lighter");
    }

    public final void onPlayEnd() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        this.LIZJ.ct(this.LIZ, "high_frequency_sharing", this.LIZLLL);
        this.LJIIIIZZ.invoke(Boolean.TRUE);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZJ), 03M1.LIZJ, (040F) null, new 0w1t(this.LIZJ, this.LJII, (03z4) null), 2);
    }
}
