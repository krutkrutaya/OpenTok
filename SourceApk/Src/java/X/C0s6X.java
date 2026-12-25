package X;

import android.os.Build;
import android.os.Bundle;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.0S6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6X {
    public static final C0S6X LIZ = new C0S6X();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 11OH());

    public static 11GW LIZIZ(Bundle bundle, String str) {
        C170210Rvn c170210Rvn;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String requestExtraParams = null;
        if (Build.VERSION.SDK_INT < 33) {
            Serializable serializable = bundle.getSerializable("poi_detail_params");
            c170210Rvn = serializable instanceof C170210Rvn ? (C170210Rvn) serializable : null;
        } else {
            c170210Rvn = (C170210Rvn) bundle.getSerializable("poi_detail_params", C170210Rvn.class);
        }
        String strLJI = C174220S5k.LJI(bundle.getString("industry"));
        if (strLJI == null) {
            String string = bundle.getString("collect_info");
            strLJI = C174220S5k.LJI((string == null && (c170210Rvn == null || (string = c170210Rvn.getFromCollectInfo()) == null)) ? null : 09hP.LJIIL(string));
        }
        String string2 = bundle.getString("poi_id");
        if (string2 == null && (c170210Rvn == null || (string2 = c170210Rvn.getPoiId()) == null)) {
            string2 = "";
        }
        String string3 = bundle.getString("from_group_id");
        if (string3 == null) {
            string3 = c170210Rvn != null ? c170210Rvn.getFromGroupId() : null;
        }
        String string4 = bundle.getString("enter_from");
        if (string4 == null) {
            string4 = c170210Rvn != null ? c170210Rvn.getEnterFrom() : null;
        }
        String string5 = bundle.getString("enter_method");
        if (string5 == null) {
            string5 = c170210Rvn != null ? c170210Rvn.getEnterMethod() : null;
        }
        String string6 = bundle.getString("ad_click_id");
        if (string6 == null) {
            string6 = c170210Rvn != null ? c170210Rvn.getAdClickId() : null;
        }
        List<String> stringArrayList = bundle.getStringArrayList("source_merchant_ids");
        List listLLIIL = (stringArrayList == null && (c170210Rvn == null || (stringArrayList = c170210Rvn.getSourceMerchantIds()) == null)) ? null : 03SI.LLIIL(stringArrayList);
        List<String> stringArrayList2 = bundle.getStringArrayList("source_product_ids");
        List listLLIIL2 = (stringArrayList2 == null && (c170210Rvn == null || (stringArrayList2 = c170210Rvn.getSourceProductIds()) == null)) ? null : 03SI.LLIIL(stringArrayList2);
        if (c170210Rvn != null) {
            initialEnterFrom = c170210Rvn.getInitialEnterFrom();
            initialEnterMethod = c170210Rvn.getInitialEnterMethod();
            initialPoiFromGroupId = c170210Rvn.getInitialPoiFromGroupId();
            initialPoiId = c170210Rvn.getInitialPoiId();
            requestExtraParams = c170210Rvn.getRequestExtraParams();
        } else {
            initialEnterFrom = null;
            initialEnterMethod = null;
            initialPoiFromGroupId = null;
            initialPoiId = null;
        }
        C174390S6b.LIZ.getClass();
        return new 11GW(string2, string3, string4, string5, string6, listLLIIL, listLLIIL2, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, initialPoiId, requestExtraParams, C174390S6b.LIZJ(bundle), str, strLJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0176 A[Catch: Exception -> 0x01ea, TRY_ENTER, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0192 A[Catch: Exception -> 0x01ea, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0197 A[Catch: Exception -> 0x03f3, TRY_ENTER, TryCatch #6 {Exception -> 0x03f3, blocks: (B:105:0x0166, B:111:0x0180, B:142:0x01ee, B:114:0x0197), top: B:316:0x0166 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01a2 A[Catch: Exception -> 0x01ea, TRY_ENTER, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b2 A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01c2 A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01d2 A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01e0 A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0241 A[Catch: Exception -> 0x0244, TRY_ENTER, TRY_LEAVE, TryCatch #13 {Exception -> 0x0244, blocks: (B:145:0x0237, B:149:0x0241), top: B:329:0x0237 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0285 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02ca A[Catch: Exception -> 0x031c, TRY_ENTER, TryCatch #11 {Exception -> 0x031c, blocks: (B:165:0x029d, B:169:0x02ac, B:176:0x02ca, B:183:0x02d9, B:184:0x02df, B:187:0x02e7, B:195:0x02fc, B:196:0x0300, B:190:0x02f1, B:200:0x030c), top: B:326:0x029d }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0306 A[Catch: Exception -> 0x03ea, TRY_ENTER, TryCatch #3 {Exception -> 0x03ea, blocks: (B:158:0x0288, B:170:0x02b0, B:174:0x02bb, B:178:0x02ce, B:198:0x0306, B:203:0x031f), top: B:310:0x0288 }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x029d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0237 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cb A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d9 A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0108 A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011f A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0136 A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x014f A[Catch: Exception -> 0x01ea, TryCatch #2 {Exception -> 0x01ea, blocks: (B:48:0x00c5, B:56:0x00d9, B:65:0x00f5, B:68:0x00ff, B:72:0x0108, B:80:0x011f, B:88:0x0136, B:97:0x014f, B:107:0x0176, B:113:0x0192, B:116:0x01a2, B:121:0x01b2, B:126:0x01c2, B:131:0x01d2, B:136:0x01e0, B:138:0x01e5, B:133:0x01d8, B:128:0x01c9, B:123:0x01b9, B:118:0x01a9, B:99:0x0154, B:103:0x0160, B:90:0x013b, B:94:0x0147, B:82:0x0124, B:85:0x012e, B:74:0x010d, B:77:0x0117, B:58:0x00e0, B:61:0x00ea, B:51:0x00cb, B:39:0x00ac, B:41:0x00b0, B:38:0x00a8, B:43:0x00b5), top: B:309:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0152  */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.os.BaseBundle, android.os.Bundle, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.os.BaseBundle, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.os.BaseBundle] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6, types: [android.os.BaseBundle] */
    /* JADX WARN: Type inference failed for: r4v8, types: [android.os.BaseBundle] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.os.Bundle r41, X.11GW r42, kotlin.jvm.functions.Function1<? super kotlin.jvm.functions.Function0<java.lang.Boolean>, java.lang.Boolean> r43, X.03z4<? super java.lang.Boolean> r44) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1113
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S6X.LIZ(android.os.Bundle, X.11GW, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
