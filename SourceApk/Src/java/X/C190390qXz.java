package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.AdPreloadManifestFileParserV2$resolveChannelPath$2", f = "AdPreloadManifestFileParserV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190390qXz extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190390qXz(String str, String str2, 03z4<? super C190390qXz> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190390qXz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIIIIZZ;
        02xm.LIZ("AdPreloadManifestFileParserV2@8df7.resolveChannelPath$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() == null || (strLJIIIIZZ = 0Dy8.LJIIIIZZ(this.LL, this.LLJJIJI)) == null || strLJIIIIZZ.length() <= 0) {
            strLJIIIIZZ = null;
        }
        02xm.LIZIZ("AdPreloadManifestFileParserV2@8df7.resolveChannelPath$2");
        return strLJIIIIZZ;
    }
}
