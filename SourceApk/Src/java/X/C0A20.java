package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.QuickCreateAlbumPreScanServiceImpl$PageSession$close$1", f = "QuickCreateAlbumPreScanServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a20 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0a21 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a20(C0a21 c0a21, 03z4<? super C0a20> r3) {
        super(2, r3);
        this.LL = c0a21;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0a20(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickCreateAlbumPreScanServiceImpl$PageSession@e864.close$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0a21 c0a21 = this.LL;
        c0a21.LIZLLL = true;
        C111390a1j c111390a1j = c0a21.LIZJ;
        if (c111390a1j != null) {
            c111390a1j.LIZ(true);
        }
        C0a21 c0a212 = this.LL;
        c0a212.LIZJ = null;
        03SW.LIZJ(c0a212.LIZ, (CancellationException) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickCreateAlbumPreScanServiceImpl$PageSession@e864.close$1");
        return unit;
    }
}
