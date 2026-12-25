package X;

import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1677014Vn extends 0Eb3<09gS> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ C046Z<0uDR<0DOl>> LIZIZ;
    public final /* synthetic */ 0uDR<0DOl> LIZJ;

    public C1677014Vn(long j, C2745046g c2745046g, 0uDR r4) {
        this.LIZ = j;
        this.LIZIZ = c2745046g;
        this.LIZJ = r4;
    }

    public final void LIZLLL(09b4 r8, int i) {
        06Fh r5 = 06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("isSuccess", "0");
        pairArr[1] = new Pair("service", "/passport/app/store_region/");
        pairArr[2] = new Pair("code", String.valueOf(r8 != null ? r8.LJ : 0));
        pairArr[3] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LIZ));
        r5.LIZ("compliance_api_status", 02y9.LJIIJJI(pairArr));
        0DOl r3 = new 0DOl(false, new Country(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), (Country) null, (String) null);
        0uDR<0DOl> r1 = this.LIZJ;
        r1.LIZ(i);
        r1.LIZ = r3;
        r1.LIZLLL = Boolean.FALSE;
        this.LIZIZ.LJIIZILJ(null, this.LIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.09b4 r11) {
        /*
            r10 = this;
            X.09gS r11 = (X.09gS) r11
            X.06CM r0 = X.06CM.LIZ
            X.06Fh r4 = r0.LIZJ()
            r0 = 4
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "isSuccess"
            java.lang.String r0 = "1"
            r2.<init>(r1, r0)
            r7 = 0
            r5[r7] = r2
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "service"
            java.lang.String r0 = "/passport/app/store_region/"
            r2.<init>(r1, r0)
            r0 = 1
            r5[r0] = r2
            if (r11 == 0) goto L5b
            int r0 = r11.LJ
        L27:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "code"
            r1.<init>(r0, r2)
            r0 = 2
            r5[r0] = r1
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r10.LIZ
            long r2 = r2 - r0
            java.lang.String r2 = java.lang.String.valueOf(r2)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "duration"
            r1.<init>(r0, r2)
            r0 = 3
            r5[r0] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r5)
            java.lang.String r0 = "compliance_api_status"
            r4.LIZ(r0, r1)
            r4 = 0
            if (r11 == 0) goto L71
            org.json.JSONObject r0 = r11.LJIILLIIL
            if (r0 == 0) goto L71
            goto L5d
        L5b:
            r0 = 0
            goto L27
        L5d:
            com.google.gson.Gson r2 = X.0ASY.LIZ()     // Catch: java.lang.Throwable -> L89
            java.lang.String r1 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L89
            java.lang.Class<com.ss.android.ugc.aweme.changeregion.model.StoreRegionResponseData> r0 = com.ss.android.ugc.aweme.changeregion.model.StoreRegionResponseData.class
            java.lang.Object r9 = r2.LJI(r1, r0)     // Catch: java.lang.Throwable -> L89
            com.ss.android.ugc.aweme.changeregion.model.StoreRegionResponseData r9 = (com.ss.android.ugc.aweme.changeregion.model.StoreRegionResponseData) r9     // Catch: java.lang.Throwable -> L89
            X.C030D.m2constructorimpl(r9)     // Catch: java.lang.Throwable -> L89
            goto L92
        L71:
            X.0uDR<X.0DOl> r3 = r10.LIZJ
            X.0DOl r2 = new X.0DOl
            com.ss.android.ugc.aweme.changeregion.sdk.model.Country r1 = new com.ss.android.ugc.aweme.changeregion.sdk.model.Country
            java.lang.String r0 = ""
            r1.<init>(r0, r0)
            r2.<init>(r7, r1, r4, r4)
            r3.LIZ(r7)
            r3.LIZ = r2
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.LIZLLL = r0
            goto Lca
        L89:
            r0 = move-exception
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.C030D.m2constructorimpl(r9)
        L92:
            boolean r0 = X.C030D.m7isFailureimpl(r9)
            if (r0 == 0) goto L99
            r9 = r4
        L99:
            com.ss.android.ugc.aweme.changeregion.model.StoreRegionResponseData r9 = (com.ss.android.ugc.aweme.changeregion.model.StoreRegionResponseData) r9
            if (r9 == 0) goto L71
            X.0uDR<X.0DOl> r8 = r10.LIZJ
            X.0DOl r6 = new X.0DOl
            boolean r5 = r9.enabledRegionOption
            com.ss.android.ugc.aweme.changeregion.sdk.model.Country r3 = new com.ss.android.ugc.aweme.changeregion.sdk.model.Country
            java.lang.String r2 = r9.storeRegion
            java.lang.String r1 = ""
            if (r2 != 0) goto Lac
            r2 = r1
        Lac:
            java.lang.String r0 = r9.countryName
            if (r0 != 0) goto Lb1
            r0 = r1
        Lb1:
            r3.<init>(r2, r0)
            java.lang.String r0 = "//consent/country/list/mus"
            r6.<init>(r5, r3, r4, r0)
            java.lang.String r0 = r9.storeRegion
            if (r0 == 0) goto Lbe
            r1 = r0
        Lbe:
            r8.LIZIZ(r1)
            r8.LIZ(r7)
            r8.LIZ = r6
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r8.LIZLLL = r0
        Lca:
            X.046Z<X.0uDR<X.0DOl>> r1 = r10.LIZIZ
            X.0uDR<X.0DOl> r0 = r10.LIZJ
            r1.LJIIZILJ(r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1677014Vn.LJFF(X.09b4):void");
    }
}
