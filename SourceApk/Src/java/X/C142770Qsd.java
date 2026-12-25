package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.business.AwemeShare$prepareParallel$2$addShareConfigDeferred$1", f = "AwemeShare.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Qsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142770Qsd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C142220Qrk LL;
    public final /* synthetic */ C142630QsP LLJJIJI;
    public final /* synthetic */ AwemeSharePackage LLJJIJIIJIL;
    public final /* synthetic */ ShareConfiguration<BaseSharePackage> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142770Qsd(C142630QsP c142630QsP, C142220Qrk c142220Qrk, ShareConfiguration shareConfiguration, AwemeSharePackage awemeSharePackage, 03z4 r6) {
        super(2, r6);
        this.LL = c142220Qrk;
        this.LLJJIJI = c142630QsP;
        this.LLJJIJIIJIL = awemeSharePackage;
        this.LLJJIJIL = shareConfiguration;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C142220Qrk c142220Qrk = this.LL;
        return new C142770Qsd(this.LLJJIJI, c142220Qrk, this.LLJJIJIL, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AwemeShare@413d.prepareParallel$2$addShareConfigDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AwemeShare@413d.prepareParallel$2$addShareConfigDeferred$1");
        return unit;
    }
}
