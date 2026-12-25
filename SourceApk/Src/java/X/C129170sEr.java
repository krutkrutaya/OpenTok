package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.WallpaperContent;
import webcast.im.WallpaperMessage;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel$handleProcedureMsg$3", f = "AigcWallpaperAnchorViewModel.kt", l = {236}, m = "invokeSuspend")
/* renamed from: X.0sEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129170sEr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AigcWallpaperAnchorViewModel LLJJIJI;
    public final /* synthetic */ WallpaperMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129170sEr(AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel, WallpaperMessage wallpaperMessage, 03z4<? super C129170sEr> r4) {
        super(2, r4);
        this.LLJJIJI = aigcWallpaperAnchorViewModel;
        this.LLJJIJIIJIL = wallpaperMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C129170sEr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AigcWallpaperAnchorViewModel@1228.handleProcedureMsg$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LLJZ) {
                this.LLJJIJI.LLJZ = false;
                06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "hasRequestEndApi == true, don't send WALLPAPER_END_GAME msg");
            } else {
                06Q7.LIZIZ("AigcWallpaperAnchorViewModelTAG", "hasRequestEndApi == false, send WALLPAPER_END_GAME msg");
                049E r2 = this.LLJJIJI.LLJJIJI;
                WallpaperContent wallpaperContent = this.LLJJIJIIJIL.wallpaperContent;
                C0sEO c0sEO = new C0sEO(wallpaperContent != null ? wallpaperContent.wallpaperUrl : null);
                this.LL = 1;
                if (r2.emit(c0sEO, this) == objLJFF) {
                    02xm.LIZIZ("AigcWallpaperAnchorViewModel@1228.handleProcedureMsg$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AigcWallpaperAnchorViewModel@1228.handleProcedureMsg$3");
        return unit;
    }
}
