package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectVideoHelper$delDownloadVideos$2", f = "LikeEffectVideoHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Uk1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIZ(1Uk1 r2, 03z4<? super C0ZIZ> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZIZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LikeEffectVideoHelper@eac5.delDownloadVideos$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02xh r1 = new 02xh((String) this.LL.LIZJ.getValue());
            if (r1.exists()) {
                r1.delete();
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LikeEffectVideoHelper@eac5.delDownloadVideos$2");
        return unit;
    }
}
