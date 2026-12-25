package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16S6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16S6 {
    public static 140a LIZJ;
    public static final C16S6 LIZ = new C16S6();
    public static final Map<String, C16RU> LIZIZ = new LinkedHashMap();
    public static final List<C16S7> LIZLLL = 0304.LJIIJJI(new C16S7[]{C16S7.PRIVILEGE_PAGE, C16S7.NORMAL_SUBSCRIPTION});

    /* JADX WARN: Removed duplicated region for block: B:47:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.EnumC1886416aC LIZ(java.lang.String r6, java.lang.String r7, boolean r8) {
        /*
            X.16aC r5 = X.EnumC1886416aC.NOT_SPECIAL_SCENE
            X.16S7 r1 = X.C16S7.ANY
            r2 = 0
            X.16RU r0 = LIZJ(r6, r2, r1)
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1d
            kotlin.Pair<X.0ARJ<webcast.api.sub.TemplateListData>, webcast.api.sub.TemplateListData> r0 = r0.LIZ
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r0.getSecond()
            webcast.api.sub.TemplateListData r0 = (webcast.api.sub.TemplateListData) r0
            if (r0 == 0) goto L1d
            com.bytedance.android.livesdk.subscribe.model.PreCheckResult r0 = r0.preCheckResult
            if (r0 != 0) goto L49
        L1d:
            X.16RU r0 = LIZJ(r6, r3, r1)
            if (r0 == 0) goto L33
            kotlin.Pair<X.0ARJ<webcast.api.sub.TemplateListData>, webcast.api.sub.TemplateListData> r0 = r0.LIZ
            if (r0 == 0) goto L33
            java.lang.Object r0 = r0.getSecond()
            webcast.api.sub.TemplateListData r0 = (webcast.api.sub.TemplateListData) r0
            if (r0 == 0) goto L33
            com.bytedance.android.livesdk.subscribe.model.PreCheckResult r0 = r0.preCheckResult
            if (r0 != 0) goto L49
        L33:
            X.16RU r0 = LIZJ(r6, r4, r1)
            if (r0 == 0) goto L8a
            kotlin.Pair<X.0ARJ<webcast.api.sub.TemplateListData>, webcast.api.sub.TemplateListData> r0 = r0.LIZ
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r0.getSecond()
            webcast.api.sub.TemplateListData r0 = (webcast.api.sub.TemplateListData) r0
            if (r0 == 0) goto L8a
            com.bytedance.android.livesdk.subscribe.model.PreCheckResult r0 = r0.preCheckResult
            if (r0 == 0) goto L8a
        L49:
            int r0 = r0.status
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L8a
            int r0 = r1.intValue()
            if (r0 != r4) goto L81
            X.16aC r1 = X.EnumC1886416aC.INCORRECT_GP_ACCOUNT
        L59:
            boolean r0 = X.C1886516aD.LIZJ(r1)
            if (r0 == 0) goto L8c
            if (r8 == 0) goto L8c
            X.16S7 r0 = X.C16S7.NORMAL_SUBSCRIPTION
            X.16RU r0 = LIZJ(r6, r2, r0)
            if (r0 == 0) goto L75
            java.util.Map<java.lang.String, ? extends java.util.List<com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo>> r0 = r0.LIZIZ
            if (r0 == 0) goto L75
            java.lang.Object r0 = r0.get(r7)
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L7a
        L75:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L7a:
            boolean r0 = X.C1897816c2.LIZIZ(r7, r0)
            if (r0 == 0) goto L8c
            return r5
        L81:
            int r0 = r1.intValue()
            if (r0 != r3) goto L8a
            X.16aC r1 = X.EnumC1886416aC.INCORRECT_TIKTOK_OR_GP_ACCOUNT
            goto L59
        L8a:
            r1 = r5
            goto L59
        L8c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16S6.LIZ(java.lang.String, java.lang.String, boolean):X.16aC");
    }

    public static void LIZIZ(String str, int i, C16S7 c16s7) {
        C16RU c16ru = (C16RU) ((LinkedHashMap) LIZIZ).get(LIZLLL(i, str));
        if (c16ru == null) {
            return;
        }
        c16ru.LIZJ.remove(c16s7);
    }

    public static C16RU LIZJ(String str, int i, C16S7 c16s7) {
        if (c16s7 == C16S7.UNKNOWN) {
            return null;
        }
        C16RU c16ru = (C16RU) ((LinkedHashMap) LIZIZ).get(LIZLLL(i, str));
        if (c16ru == null) {
            return null;
        }
        if (c16s7 == C16S7.ANY || c16ru.LIZJ.contains(c16s7)) {
            return c16ru;
        }
        return null;
    }

    public static String LIZLLL(int i, String str) {
        if (i == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ() {
        TemplateListData templateListData;
        LIZJ = null;
        Iterator it2 = ((LinkedHashMap) LIZIZ).values().iterator();
        while (it2.hasNext()) {
            Pair<0ARJ<TemplateListData>, TemplateListData> pair = ((C16RU) it2.next()).LIZ;
            if (pair != null && (templateListData = (TemplateListData) pair.getSecond()) != null) {
                templateListData.preCheckResult = null;
            }
        }
    }

    public static void LJFF(String str, int i, C16S7 c16s7, Map map) {
        String strLIZLLL = LIZLLL(i, str);
        Map<String, C16RU> map2 = LIZIZ;
        C16RU c16ru = (C16RU) ((LinkedHashMap) map2).get(strLIZLLL);
        if (c16ru == null) {
            c16ru = new C16RU(null);
        }
        c16ru.LIZIZ = map;
        List<C16S7> list = LIZLLL;
        if (list.contains(c16s7)) {
            c16ru.LIZJ.addAll(list);
        }
        map2.put(strLIZLLL, c16ru);
    }
}
