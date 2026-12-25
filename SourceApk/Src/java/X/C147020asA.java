package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaCacheRepository$updateMediaTypeCache$2", f = "MediaCacheRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147020asA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147020asA(String str, 03z4<? super C147020asA> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147020asA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaCacheRepository@601f.updateMediaTypeCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zLJJIII = C042804Nt.LJJIII(this.LL, true, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set ");
        sbLIZ.append(this.LL);
        sbLIZ.append("-->isImage:");
        sbLIZ.append(zLJJIII);
        05xg.LIZIZ("MediaCacheRepository", 02y4.LIZIZ(sbLIZ));
        C146980as6.LIZ.put(this.LL, Boolean.valueOf(zLJJIII));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaCacheRepository@601f.updateMediaTypeCache$2");
        return unit;
    }
}
