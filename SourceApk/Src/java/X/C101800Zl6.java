package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.livephoto.resource.EffectDownloadFlights", f = "LivePhotoResourceManager.kt", l = {304, 295}, m = "await-0E7RQCE")
/* renamed from: X.0Zl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101800Zl6 extends 03z6 {
    public Object LL;
    public Function1 LLJJIJI;
    public 05Kr LLJJIJIIJIL;
    public 03v2 LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C101790Zl5<Object> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101800Zl6(C101790Zl5<Object> c101790Zl5, 03z4<? super C101800Zl6> r2) {
        super(r2);
        this.LLJJJIL = c101790Zl5;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDownloadFlights@d156.await$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJIL.LIZ(null, null, this);
        if (objLIZ == 042Q.LJFF()) {
            02xm.LIZIZ("EffectDownloadFlights@d156.await$1");
            return objLIZ;
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("EffectDownloadFlights@d156.await$1");
        return r0;
    }
}
