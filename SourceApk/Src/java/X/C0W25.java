package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMChatRoomAlphaVideoAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w25 extends 02zD implements Function1<Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ DataSource LL;
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w25(DataSource dataSource, EasterEggForShareAssem easterEggForShareAssem, Bitmap bitmap, Bitmap bitmap2, String str, long j, List<String> list) {
        super(1);
        this.LL = dataSource;
        this.LLJJIJI = easterEggForShareAssem;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = bitmap2;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = list;
    }

    public final Object invoke(Object obj) {
        final Function1 function1 = (Function1) obj;
        DataSource dataSource = this.LL;
        final EasterEggForShareAssem easterEggForShareAssem = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        Bitmap bitmap2 = this.LLJJIJIL;
        final String str = this.LLJJJ;
        final long j = this.LLJJJIL;
        final List<String> list = this.LLJJJJ;
        IMChatRoomAlphaVideoAbility iMChatRoomAlphaVideoAbilityUs = easterEggForShareAssem.Us();
        if (iMChatRoomAlphaVideoAbilityUs != null) {
            iMChatRoomAlphaVideoAbilityUs.P41(dataSource, new InterfaceC225930vxp() { // from class: X.0w1u
                public long LIZ;
                public boolean LIZIZ;

                @Override // X.InterfaceC225930vxp
                public final void LJJLJ() {
                    Set set = (Set) easterEggForShareAssem.LLJJLIIIJLLLLLLLZ.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("repeated_sending");
                    sbLIZ.append(str);
                    if (set.contains(02y4.LIZIZ(sbLIZ))) {
                        return;
                    }
                    Set set2 = (Set) easterEggForShareAssem.LLJJLIIIJLLLLLLLZ.getValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("repeated_sending");
                    sbLIZ2.append(str);
                    set2.add(02y4.LIZIZ(sbLIZ2));
                    this.LIZ = System.currentTimeMillis();
                    easterEggForShareAssem.et(j, "repeated_sending", str, "shown", (String) null);
                    02zH r3 = C227780w1y.LIZ;
                    if (!(((Number) r3.getValue()).intValue() == 1) && ((Number) r3.getValue()).intValue() != 2) {
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(easterEggForShareAssem);
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0gRO(easterEggForShareAssem, (03z4) null), 2);
                    }
                    IMEffectNoticeViewModel iMEffectNoticeViewModelTs = easterEggForShareAssem.Ts();
                    List<String> list2 = list;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (!list2.isEmpty()) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(iMEffectNoticeViewModelTs), 03M1.LIZJ, (040F) null, new 0ZB8(iMEffectNoticeViewModelTs, list2, jCurrentTimeMillis, (03z4) null), 2);
                    }
                    easterEggForShareAssem.bt((Integer) null, str, "repeated_sending", (String) null);
                }

                @Override // X.InterfaceC225930vxp
                public final void onPlayEnd() {
                    if (this.LIZIZ) {
                        return;
                    }
                    this.LIZIZ = true;
                    easterEggForShareAssem.ct(this.LIZ, "repeated_sending", str);
                    function1.invoke(Boolean.TRUE);
                    SessionInfo sessionInfoXs = easterEggForShareAssem.Xs();
                    if (sessionInfoXs != null) {
                        EasterEggForShareAssem easterEggForShareAssem2 = easterEggForShareAssem;
                        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(easterEggForShareAssem2), ChatRoomFakeMsgOperatorAbility.class, (String) null);
                        if (chatRoomFakeMsgOperatorAbilityLIZ != null) {
                            0M7P r4 = new 0M7P();
                            r4.LIZ(0M7W.LIZ, sessionInfoXs);
                            r4.LIZLLL(45);
                            r4.LIZJ(easterEggForShareAssem2.getContext());
                            r4.LJI.LIZIZ(C0w1E.LIZ, new C227770w1x(EnumC227750w1v.EXPLOSION, false));
                            chatRoomFakeMsgOperatorAbilityLIZ.pR(r4, (0L4R) null);
                        }
                    }
                }
            }, 02y9.LJIIJJI(new Pair[]{new Pair("ringsabell", bitmap), new Pair("thumbnail", bitmap2)}), true, (C225820vxe) null);
        }
        return Unit.LIZ;
    }
}
