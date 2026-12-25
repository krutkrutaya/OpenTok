package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.discover.eventcenter.EventCenter;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMO extends C0PMJ implements Observer<089N> {
    public final EventCenter LLJJIJI;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0PMO(X.0RSf r7) {
        /*
            r6 = this;
            r6.<init>(r7)
            X.02LM r2 = r7.LIZJ
            if (r2 == 0) goto L59
            boolean r0 = X.0E3P.LIZ()
            r3 = 0
            if (r0 == 0) goto L77
            androidx.fragment.app.Fragment r5 = r7.LIZ
            r0 = 0
            if (r5 == 0) goto L27
            android.content.Context r1 = r5.getContext()
            if (r1 == 0) goto L75
            android.app.Activity r4 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r1)
        L1d:
            boolean r1 = X.04Og.LIZ()
            if (r1 == 0) goto L5a
            boolean r1 = r4 instanceof X.038D
            if (r1 != 0) goto L69
        L27:
            r5 = r0
        L28:
            boolean r1 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJLI(r5, r2)
            if (r1 == 0) goto L77
            androidx.fragment.app.Fragment r1 = r7.LIZ
            if (r1 == 0) goto L77
            X.02LM r1 = r1.getActivity()
            if (r1 != 0) goto L77
        L38:
            r6.LLJJIJI = r0
            android.os.Looper r4 = android.os.Looper.getMainLooper()
            android.os.Looper r1 = android.os.Looper.myLooper()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r1 == 0) goto L86
            X.0RSf r1 = r6.LL
            androidx.fragment.app.Fragment r1 = r1.LIZ
            androidx.lifecycle.LifecycleOwner r2 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIJJ(r1, r2)
            if (r2 == 0) goto L59
            if (r0 == 0) goto L59
            java.lang.String r1 = "mix_feed_fragment_status"
            r0.Ma3(r1, r6, r2, r3)
        L59:
            return
        L5a:
            boolean r1 = r4 instanceof X.038D
            if (r1 == 0) goto L27
            X.038D r4 = (X.038D) r4
            boolean r1 = r4.getEnableSAF()
            if (r1 != 0) goto L69
            goto L27
        L67:
            if (r5 == 0) goto L27
        L69:
            boolean r1 = r5 instanceof X.04J8
            if (r1 == 0) goto L70
            X.04J8 r5 = (X.04J8) r5
            goto L28
        L70:
            androidx.fragment.app.Fragment r5 = r5.getParentFragment()
            goto L67
        L75:
            r4 = r0
            goto L1d
        L77:
            androidx.fragment.app.Fragment r0 = r7.LIZ
            androidx.lifecycle.ViewModelProvider r1 = X.0DQ7.LIZIZ(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.discover.eventcenter.EventCenter> r0 = com.ss.android.ugc.aweme.discover.eventcenter.EventCenter.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.ss.android.ugc.aweme.discover.eventcenter.EventCenter r0 = (com.ss.android.ugc.aweme.discover.eventcenter.EventCenter) r0
            goto L38
        L86:
            X.1B65 r0 = new X.1B65
            r0.<init>(r6, r2)
            r2.runOnUiThread(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PMO.<init>(X.0RSf):void");
    }

    public final void onChanged(Object obj) throws JSONException {
        089N r5 = (089N) obj;
        if (Intrinsics.LJI(r5.LIZ, "mix_feed_fragment_status")) {
            Object obj2 = r5.LIZIZ;
            if (obj2 == null) {
                obj2 = null;
            }
            Boolean bool = (Boolean) obj2;
            if (bool != null) {
                String str = bool.booleanValue() ? "viewAppear" : "viewDisappear";
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("from", "mix");
                this.LL.LIZ(str, jSONObject);
            }
        }
    }
}
