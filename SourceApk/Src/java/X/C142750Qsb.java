package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.business.AwemeShare$goV3$2", f = "AwemeShare.kt", l = {556}, m = "invokeSuspend")
/* renamed from: X.0Qsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142750Qsb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C142220Qrk LLJJIJI;
    public final /* synthetic */ AwemeSharePackage LLJJIJIIJIL;
    public final /* synthetic */ C142630QsP LLJJIJIL;
    public final /* synthetic */ ShareConfiguration<BaseSharePackage> LLJJJ;
    public final /* synthetic */ Function1<TuxSheet, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142750Qsb(C142220Qrk c142220Qrk, AwemeSharePackage awemeSharePackage, C142630QsP c142630QsP, ShareConfiguration<BaseSharePackage> shareConfiguration, Function1<? super TuxSheet, Unit> function1, 03z4<? super C142750Qsb> r7) {
        super(2, r7);
        this.LLJJIJI = c142220Qrk;
        this.LLJJIJIIJIL = awemeSharePackage;
        this.LLJJIJIL = c142630QsP;
        this.LLJJJ = shareConfiguration;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C142750Qsb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142750Qsb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
