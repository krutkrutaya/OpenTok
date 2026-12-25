package X;

import android.view.View;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;

/* renamed from: X.111D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C111D extends AbstractC1327711kJ implements C11UO, InterfaceC1325811k0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void GQ(X.C112J r7, X.EnumC1326411k6 r8, boolean r9, java.lang.String r10) {
        /*
            r6 = this;
            r3 = 1
            if (r7 == 0) goto L84
            boolean r0 = r7.LLJJIJIL
            if (r0 != r3) goto L84
            java.util.List r0 = r7.LJJJJJ()     // Catch: java.lang.Exception -> L84
            r5 = 0
            if (r0 == 0) goto L33
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Exception -> L84
        L12:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L2e
            java.lang.Object r2 = r4.next()     // Catch: java.lang.Exception -> L84
            r0 = r2
            X.11Tz r0 = (X.C1248111Tz) r0     // Catch: java.lang.Exception -> L84
            X.0PZ0 r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L84
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Exception -> L84
            java.lang.String r0 = "lynx"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L12
        L2b:
            X.11Tz r2 = (X.C1248111Tz) r2     // Catch: java.lang.Exception -> L84
            goto L30
        L2e:
            r2 = r5
            goto L2b
        L30:
            if (r2 == 0) goto L33
            goto L35
        L33:
            r4 = r5
            goto L3f
        L35:
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = r2.LIZLLL     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r0.extra     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L33
            java.lang.String r4 = r0.logid     // Catch: java.lang.Exception -> L84
        L3f:
            com.ss.android.ugc.aweme.slash.data.PageInfo r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r0.logPb     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L63
            java.lang.String r2 = r0.getImprId()     // Catch: java.lang.Exception -> L84
        L4b:
            X.0Jl3 r1 = X.0Jl3.LIZIZ     // Catch: java.lang.Exception -> L84
            X.11KI r0 = r6.LL     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L5f
            X.12Ba r0 = r0.v30()     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L5f
            CONTEXT r0 = r0.LIZ     // Catch: java.lang.Exception -> L84
            X.110d r0 = (X.C11705110d) r0     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L5f
            java.lang.String r5 = r0.LIZ     // Catch: java.lang.Exception -> L84
        L5f:
            r1.LIZJ(r5, r2)     // Catch: java.lang.Exception -> L84
            goto L65
        L63:
            r2 = r5
            goto L4b
        L65:
            if (r4 == 0) goto L84
            int r0 = r4.length()     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L84
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L84
            r2.<init>()     // Catch: java.lang.Exception -> L84
            java.lang.String r0 = "poi_detail_request_id"
            X.0Ami.LIZLLL(r2, r0, r4)     // Catch: java.lang.Exception -> L84
            X.11KI r0 = r6.LL     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L84
            X.0AqX r1 = X.0AqX.LIZIZ     // Catch: java.lang.Exception -> L84
            com.bytedance.android.btm.api.model.PageFinder r0 = com.bytedance.android.btm.api.model.PageFinder.via(r0)     // Catch: java.lang.Exception -> L84
            r1.LJIILJJIL(r0, r2, r3)     // Catch: java.lang.Exception -> L84
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111D.GQ(X.112J, X.11k6, boolean, java.lang.String):void");
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreate() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroy() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        0Jl3 r2 = 0Jl3.LIZIZ;
        C11KI c11ki = this.LL;
        r2.LIZJ((c11ki == null || (c1453612BaV30 = c11ki.v30()) == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null) ? null : c11705110d.LIZ, (String) null);
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
