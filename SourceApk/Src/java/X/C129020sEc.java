package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel$totalCountDownTimeout$1", f = "AigcWallpaperGuestViewModel.kt", l = {380}, m = "invokeSuspend")
/* renamed from: X.0sEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129020sEc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AigcWallpaperGuestViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129020sEc(AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel, 03z4<? super C129020sEc> r3) {
        super(2, r3);
        this.LLJJIJI = aigcWallpaperGuestViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129020sEc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AigcWallpaperGuestViewModel@bde9.totalCountDownTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJI;
            C129040sEe c129040sEe = C129040sEe.LIZ;
            this.LL = 1;
            if (r1.emit(c129040sEe, this) == objLJFF) {
                02xm.LIZIZ("AigcWallpaperGuestViewModel@bde9.totalCountDownTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AigcWallpaperGuestViewModel@bde9.totalCountDownTimeout$1");
        return unit;
    }
}
