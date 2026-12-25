package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139090gty extends 02zD implements Function1<C161440hU1, Unit> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139090gty(Uri uri, C155510hKS c155510hKS) {
        super(1);
        this.LL = uri;
        this.LLJJIJI = c155510hKS;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            X.0hU1 r7 = (X.C161440hU1) r7
            webcast.api.sub.SMBPreviewResponse$ResponseData r2 = r7.LIZ
            android.net.Uri r1 = r6.LL
            java.lang.String r0 = "form_id"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            r4 = 0
            if (r5 == 0) goto L3f
            java.util.List r0 = r2.formInfoList
            java.util.Iterator r3 = r0.iterator()
        L15:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r2 = r3.next()
            r0 = r2
            webcast.api.sub.FormInfo r0 = (webcast.api.sub.FormInfo) r0
            long r0 = r0.formId
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L15
            r4 = r2
        L2f:
            webcast.api.sub.FormInfo r4 = (webcast.api.sub.FormInfo) r4
            if (r4 == 0) goto L3f
            long r0 = r4.skuId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L41
        L3f:
            java.lang.String r1 = "0"
        L41:
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r6.LLJJIJI
            r0.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139090gty.invoke(java.lang.Object):java.lang.Object");
    }
}
