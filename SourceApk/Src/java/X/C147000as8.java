package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaCacheRepository$cacheImageSize$1", f = "MediaCacheRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0as8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147000as8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147000as8(String str, 03z4<? super C147000as8> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147000as8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaCacheRepository@601f.cacheImageSize$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair<Integer, Integer> pairLIZJ = C159320bC0.LIZJ(this.LL);
        if (((Number) pairLIZJ.getFirst()).intValue() != 0 && ((Number) pairLIZJ.getSecond()).intValue() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheImageSize ");
            sbLIZ.append(this.LL);
            sbLIZ.append("-->");
            sbLIZ.append(pairLIZJ);
            05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
            C146980as6.LIZIZ.put(this.LL, pairLIZJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaCacheRepository@601f.cacheImageSize$1");
        return unit;
    }
}
