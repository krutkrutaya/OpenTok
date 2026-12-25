package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C179200nc {
    public static final C179200nc LIZ = new C179200nc();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C02ZH());

    public static void LIZ(Class cls, String str, String str2) {
        String strLJ;
        String string;
        String string2;
        Boolean boolValueOf;
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        if (!((Boolean) C156300jv.LJJIIZI.getValue(c156300jv, C156300jv.LIZIZ[26])).booleanValue()) {
            05Hg.LJ(cls, str, str2);
            return;
        }
        if ((str2 == null || str2.length() == 0) || Intrinsics.LJI(str2, "null")) {
            C209800sY.LIZJ("BtmSettingsUpdateDedup", new C02ZI(str), false);
            return;
        }
        try {
            strLJ = C2660013w.LJ(str2);
            030D.constructor-impl(strLJ);
        } catch (Throwable th) {
            strLJ = new 030F(th);
            030D.constructor-impl(strLJ);
        }
        Unit unit = null;
        if (030D.isFailure-impl(strLJ)) {
            strLJ = null;
        }
        String str3 = strLJ;
        if (str3 == null || str3.length() == 0) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder();
            C156300jv c156300jv2 = C156300jv.LIZ;
            c156300jv2.getClass();
            sb.append((String) C156300jv.LJIL.getValue(c156300jv2, C156300jv.LIZIZ[19]));
            sb.append(':');
            sb.append(str3);
            string = sb.toString();
        }
        try {
            Keva keva = (Keva) LIZIZ.getValue();
            string2 = keva != null ? keva.getString(str, "") : null;
            030D.constructor-impl(string2);
        } catch (Throwable th2) {
            string2 = new 030F(th2);
            030D.constructor-impl(string2);
        }
        if (030D.isFailure-impl(string2)) {
            string2 = null;
        }
        if (string != null && Intrinsics.LJI(string, string2)) {
            try {
                Keva kevaLIZJ = 05Hg.LIZJ(str);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("lazy_data_update_time-");
                sbLIZ.append(str);
                boolValueOf = Boolean.valueOf(kevaLIZJ.getLong(C753602y4.LIZIZ(sbLIZ), 0L) > 0);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th3) {
                boolValueOf = new 030F(th3);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                C209800sY.LIZJ("BtmSettingsUpdateDedup", new C02ZJ(str), false);
                return;
            }
        }
        05Hg.LJ(cls, str, str2);
        if (string != null) {
            try {
                Keva keva2 = (Keva) LIZIZ.getValue();
                if (keva2 != null) {
                    keva2.storeString(str, string);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
    }
}
