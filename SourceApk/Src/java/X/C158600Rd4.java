package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.delegate.LoadDelegate$loadPrePare$2", f = "LoadDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Rd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158600Rd4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PMt LL;
    public final /* synthetic */ 03KJ<DynamicPatch> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158600Rd4(0PMt r2, 03KJ<DynamicPatch> r3, 03z4<? super C158600Rd4> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C158600Rd4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "LoadDelegate@f89b.loadPrePare$2"
            X.C751802xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            X.0PMt r1 = r5.LL
            X.03KJ<com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch> r0 = r5.LLJJIJI
            java.lang.Object r0 = r0.element
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = (com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch) r0
            int r0 = X.C0RBO.LIZ(r0)
            r1.LLJJJ = r0
            X.0PMt r3 = r5.LL
            X.03KJ<com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch> r0 = r5.LLJJIJI
            java.lang.Object r1 = r0.element
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r1 = (com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch) r1
            if (r1 == 0) goto L75
            java.lang.String r0 = r1.schema
            if (r0 == 0) goto L75
            int r0 = r0.length()
            if (r0 == 0) goto L75
            java.lang.String r0 = r1.getRawData()
            if (r0 == 0) goto L75
            int r0 = r0.length()
            if (r0 == 0) goto L75
            java.lang.String r0 = r1.schema
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "channel"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            java.lang.String r0 = "bundle"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            if (r1 == 0) goto L75
            if (r0 == 0) goto L75
            java.lang.String r0 = X.0522.LIZ()
            java.lang.Long r0 = X.052H.LJIILIIL(r0, r1)
            if (r0 == 0) goto L75
            long r0 = r0.longValue()
        L5d:
            r3.LLJJJIL = r0
            X.0PMt r3 = r5.LL
            X.0RSf r0 = r3.LL
            X.0RST r2 = r0.LIZIZ
            X.1B5g r1 = new X.1B5g
            X.03KJ<com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch> r0 = r5.LLJJIJI
            r1.<init>(r3, r0)
            X.0GlS.LIZ(r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r4)
            return r0
        L75:
            r0 = 0
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158600Rd4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
