package X;

import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0AfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC58420AfU {
    public final FeatureItem LIZ;
    public final InterfaceC58480Afa LIZIZ;
    public volatile String LIZJ;
    public final String LIZLLL;

    public AbstractC58420AfU(FeatureItem featureItem, String str) {
        C58500Afc c58500Afc = C58500Afc.LIZ;
        this.LIZ = featureItem;
        this.LIZIZ = c58500Afc;
        TTMFeatureRule tTMFeatureRule = featureItem.rule;
        this.LIZJ = (tTMFeatureRule == null || !tTMFeatureRule.uidOpen) ? "" : C58500Afc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(featureItem.name);
        this.LIZLLL = 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject LIZ(java.lang.Object[] r10) throws org.json.JSONException {
        /*
            org.json.JSONObject r7 = new org.json.JSONObject
            r7.<init>()
            r9 = 1
            if (r10 == 0) goto L5d
            int r0 = r10.length
            if (r0 == 0) goto L5d
            org.json.JSONArray r6 = new org.json.JSONArray
            r6.<init>()
            int r8 = r10.length
            r5 = 0
        L12:
            if (r5 >= r8) goto L50
            r4 = r10[r5]
            boolean r0 = r4 instanceof com.tiktok.ttm.TTMParamData
            if (r0 == 0) goto L2a
            com.tiktok.ttm.TTMParamData r4 = (com.tiktok.ttm.TTMParamData) r4
            int r1 = r4.getType()
            java.lang.String r3 = "al_event_key"
            if (r1 == 0) goto L46
            if (r1 == r9) goto L2d
            r0 = 10
            if (r1 == r0) goto L46
        L2a:
            int r5 = r5 + 1
            goto L12
        L2d:
            int r2 = r4.getArraySize()
            r1 = 0
        L32:
            if (r1 >= r2) goto L2a
            com.tiktok.ttm.TTMParamData r0 = r4.getArrayItem(r1)
            if (r0 == 0) goto L43
            java.lang.String r0 = r0.getStringValue(r3)
            if (r0 == 0) goto L43
            r6.put(r0)
        L43:
            int r1 = r1 + 1
            goto L32
        L46:
            java.lang.String r0 = r4.getStringValue(r3)
            if (r0 == 0) goto L2a
            r6.put(r0)
            goto L2a
        L50:
            int r0 = r6.length()
            if (r0 <= 0) goto L5c
            java.lang.String r0 = "trigger_events"
            r7.put(r0, r6)
        L5c:
            return r7
        L5d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC58420AfU.LIZ(java.lang.Object[]):org.json.JSONObject");
    }

    public abstract void LIZIZ(boolean z);

    public final String LIZJ() {
        TTMFeatureRule tTMFeatureRule = this.LIZ.rule;
        if (tTMFeatureRule == null || !tTMFeatureRule.uidOpen || this.LIZJ.length() <= 0) {
            return this.LIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('.');
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract Object LIZLLL(JSONObject jSONObject, boolean z);

    public final void LJ() {
        TTMFeatureRule tTMFeatureRule = this.LIZ.rule;
        if (tTMFeatureRule == null || !tTMFeatureRule.uidOpen) {
            return;
        }
        this.LIZIZ.LIZ(new 0rMl(this));
    }

    public final boolean LJFF() {
        TTMFeatureRule tTMFeatureRule = this.LIZ.rule;
        return tTMFeatureRule != null && tTMFeatureRule.uidOpen && this.LIZJ.length() == 0;
    }

    public abstract void LJI();

    public final void LJII() {
        String str = this.LIZ.name;
        if (str != null) {
            c0.LJJJJJ(str);
        }
    }

    public abstract void LJIIIIZZ();

    public abstract boolean LJIIIZ(Object obj);
}
