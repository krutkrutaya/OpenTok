package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Med, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14070Med extends 02zD implements Function1<UIContentAssem, Unit> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ AssemVMLazy<0LDI, ChatRoomStreakViewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14070Med(03cw r2, AssemVMLazy<0LDI, ChatRoomStreakViewModel> assemVMLazy) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke(Object obj) {
        UIAssem uIAssem = (UIAssem) obj;
        02zH r2 = 068V.LIZ(new C14060Mec(this.LL));
        02zH r1 = 068V.LIZ(new 0Llo(this.LL));
        06Kz.LJIIIZ(uIAssem, 0Lla.LJI(this.LLJJIJI), 0LmE.INSTANCE, 06L2.LIZLLL(), new 0ux8(r2, r1), 4);
        06Kz.LJIIIZ(uIAssem, 0Lla.LJI(this.LLJJIJI), 0LmF.INSTANCE, 06L2.LIZLLL(), new 0ux9(this.LLJJIJI, r2, r1), 4);
        return Unit.LIZ;
    }
}
