package X;

import Y.AgS262S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest.AigcWallpaperInvitedDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.guest.AigcWallpaperInvitedDialog$initViewModel$1", f = "AigcWallpaperInvitedDialog.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0sEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129010sEb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AigcWallpaperInvitedDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129010sEb(AigcWallpaperInvitedDialog aigcWallpaperInvitedDialog, 03z4<? super C129010sEb> r3) {
        super(2, r3);
        this.LLJJIJI = aigcWallpaperInvitedDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129010sEb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lv r2;
        02xm.LIZ("AigcWallpaperInvitedDialog@675a.initViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AigcWallpaperInvitedDialog aigcWallpaperInvitedDialog = this.LLJJIJI;
            AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = aigcWallpaperInvitedDialog.LLJJIJI;
            if (aigcWallpaperGuestViewModel == null || (r2 = aigcWallpaperGuestViewModel.LLJJIJIIJIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AigcWallpaperInvitedDialog@675a.initViewModel$1");
                return unit;
            }
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(aigcWallpaperInvitedDialog, 45);
            this.LL = 1;
            if (r2.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("AigcWallpaperInvitedDialog@675a.initViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
