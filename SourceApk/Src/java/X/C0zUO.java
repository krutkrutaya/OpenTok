package X;

import Y.AgS254S0100000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.WallpaperTopGradientHandle$1$1", f = "ChatroomWallpaperTopGradientBinder.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0ZUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C97060ZdS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUO(C97060ZdS c97060ZdS, 03z4<? super C0ZUO> r3) {
        super(2, r3);
        this.LLJJIJI = c97060ZdS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZUO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WallpaperTopGradientHandle@2a26.<init>$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 07lr r1 = this.LLJJIJI.LIZ.LJJJJZI();
            03gM r2 = 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0ZUQ
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r1.collect(new AgS254S0100000_16_I1(r4, 1), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            C0ZUP c0zup = new C0ZUP(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(c0zup, this) == objLJFF) {
                02xm.LIZIZ("WallpaperTopGradientHandle@2a26.<init>$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WallpaperTopGradientHandle@2a26.<init>$1$1");
        return unit;
    }
}
