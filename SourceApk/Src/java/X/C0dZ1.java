package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZ1 extends AbstractC02610DYz {
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(android.net.Uri r3) {
        /*
            r2 = 0
            java.lang.String r0 = "ec_result_extra_log_params"
            java.lang.String r0 = X.0A5U.LIZIZ(r3, r0)     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L1e
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L20
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L20
            java.lang.String r0 = "mall_extra_info"
            java.lang.Object r1 = r1.opt(r0)     // Catch: java.lang.Throwable -> L20
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L1e
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L20
        L1a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L20
            goto L29
        L1e:
            r1 = r2
            goto L1a
        L20:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L29:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L34
            r2 = r1
        L34:
            java.lang.String r2 = (java.lang.String) r2
            X.0dpj r0 = new X.0dpj
            r0.<init>(r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DZ1.LIZJ(android.net.Uri):java.lang.String");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        IEcomSearchService iEcomSearchService;
        C0E28 c0e28 = (C0E28) xBaseParamModel;
        new C274121Bde(c0e28, r9);
        Number scene = c0e28.getScene();
        if (Intrinsics.LJI(scene, 1) || Intrinsics.LJI(scene, 2)) {
            String schema = c0e28.getSchema();
            if (!03Tx.LIZ(schema) || schema == null) {
                return;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C274081Bda(schema, c0e28, null), 3);
            return;
        }
        if (!Intrinsics.LJI(scene, 3)) {
            if (Intrinsics.LJI(scene, 11) && ((Boolean) 0YEo.LIZ.getValue()).booleanValue() && (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) != null) {
                iEcomSearchService.LJLLI();
                return;
            }
            return;
        }
        String schema2 = c0e28.getSchema();
        if (!03Tx.LIZ(schema2) || schema2 == null) {
            return;
        }
        C278601Bks.LJ = System.currentTimeMillis();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C274131Bdf(schema2, this, null), 3);
    }
}
