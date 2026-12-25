package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.WallpaperTopGradientHandle$onWallpaperPainted$1", f = "ChatroomWallpaperTopGradientBinder.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0ZJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C97060ZdS LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJK(C97060ZdS c97060ZdS, Bitmap bitmap, boolean z, 03z4<? super C0ZJK> r5) {
        super(2, r5);
        this.LLJJIJI = c97060ZdS;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZJK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WallpaperTopGradientHandle@2a26.onWallpaperPainted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r4 = 03M1.LIZ;
            C0ZJJ c0zjj = new C0ZJJ(this.LLJJIJIIJIL, null, this.LLJJIJIL);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c0zjj);
            if (obj == objLJFF) {
                02xm.LIZIZ("WallpaperTopGradientHandle@2a26.onWallpaperPainted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Integer num = (Integer) obj;
        if (num == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WallpaperTopGradientHandle@2a26.onWallpaperPainted$1");
            return unit;
        }
        this.LLJJIJI.LIZJ(num.intValue(), true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WallpaperTopGradientHandle@2a26.onWallpaperPainted$1");
        return unit2;
    }
}
