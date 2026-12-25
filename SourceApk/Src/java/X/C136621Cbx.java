package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.jsb.impl.EcPlayAudioMethod$loadCdnAudio$1", f = "EcPlayAudioMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136621Cbx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CompletionBlock<0E2Q> LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136621Cbx(String str, CompletionBlock<0E2Q> completionBlock, LifecycleOwner lifecycleOwner, boolean z, 03z4<? super C136621Cbx> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C136621Cbx c136621Cbx = new C136621Cbx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c136621Cbx.LL = obj;
        return c136621Cbx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "EcPlayAudioMethod@30c1.loadCdnAudio$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            java.lang.Object r2 = r13.LL
            X.033M r2 = (X.033M) r2
            com.bytedance.forest.Forest r4 = X.0AMI.LIZ()
            com.bytedance.forest.model.RequestParams r3 = new com.bytedance.forest.model.RequestParams
            r12 = 0
            r1 = 1
            r3.<init>(r12, r1, r12)
            java.lang.String r0 = "EcPlayAudioMethod"
            r3.source = r0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r3.enableCDNCache = r0
            java.lang.String r0 = r13.LLJJIJI     // Catch: java.lang.Throwable -> L33
            X.0AX4 r0 = r4.createSyncRequest(r0, r3)     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L33
            X.0AVU r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L33
            goto L35
        L33:
            r9 = r12
            goto L39
        L35:
            java.lang.String r9 = r0.LIZLLL()
        L39:
            r4 = 0
            if (r9 == 0) goto L5d
            int r0 = r9.length()
            if (r0 == 0) goto L5d
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1Cby r6 = new X.1Cby
            androidx.lifecycle.LifecycleOwner r7 = r13.LLJJIJIL
            java.lang.String r8 = r13.LLJJIJI
            boolean r10 = r13.LLJJJ
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0E2Q> r11 = r13.LLJJIJIIJIL
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r0 = 2
            X.040A.LIZLLL(r2, r1, r12, r6, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L5d:
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0E2Q> r3 = r13.LLJJIJIIJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cannot find cdn audio file for "
            r1.append(r0)
            java.lang.String r0 = r13.LLJJIJI
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            int r0 = X.0DZe.LLJJIJIIJIL
            java.lang.String r1 = r13.LLJJIJI
            r0 = -12
            X.0E2Q r0 = X.C136661Cc1.LIZ(r0, r1)
            r3.onFailure(r4, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136621Cbx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
