package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.00dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C116200dS {
    public static int LIZ(int i, String str, JSONObject jSONObject) throws C116500dV {
        if (!jSONObject.has(str)) {
            return i;
        }
        Object objOpt = jSONObject.opt(str);
        Number number = objOpt instanceof Number ? (Number) objOpt : null;
        if (number == null) {
            C116400dU c116400dU = C116500dV.Companion;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" must be an integer");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c116400dU.getClass();
            throw C116400dU.LIZ(strLIZIZ);
        }
        long jLongValue = number.longValue();
        if (number.doubleValue() == jLongValue && -2147483648L <= jLongValue && jLongValue <= 2147483647L) {
            return (int) jLongValue;
        }
        C116400dU c116400dU2 = C116500dV.Companion;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" must be an integer");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        c116400dU2.getClass();
        throw C116400dU.LIZ(strLIZIZ2);
    }

    public static C116300dT LIZIZ(JSONObject jSONObject) throws C116500dV {
        long jLongValue;
        Integer numValueOf = null;
        if (jSONObject.has("duration")) {
            Object objOpt = jSONObject.opt("duration");
            Number number = objOpt instanceof Number ? (Number) objOpt : null;
            if (number == null) {
                C116400dU c116400dU = C116500dV.Companion;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("duration");
                sbLIZ.append(" must be an integer");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                c116400dU.getClass();
                throw C116400dU.LIZ(strLIZIZ);
            }
            jLongValue = number.longValue();
            if (number.doubleValue() != jLongValue) {
                C116400dU c116400dU2 = C116500dV.Companion;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("duration");
                sbLIZ2.append(" must be an integer");
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                c116400dU2.getClass();
                throw C116400dU.LIZ(strLIZIZ2);
            }
            if (1 > jLongValue || jLongValue >= 600001) {
                C116500dV.Companion.getClass();
                throw C116400dU.LIZ("duration must be an integer between 1 and 600000");
            }
        } else {
            jLongValue = 60000;
        }
        int iLIZ = LIZ(8000, "sampleRate", jSONObject);
        C115700dN c115700dN = C116300dT.LJIIIIZZ.get(Integer.valueOf(iLIZ));
        if (c115700dN == null) {
            C116500dV.Companion.getClass();
            throw C116400dU.LIZ("sampleRate must be 8000, 16000, or 44100");
        }
        int iLIZ2 = LIZ(2, "numberOfChannels", jSONObject);
        if (iLIZ2 != 1 && iLIZ2 != 2) {
            C116500dV.Companion.getClass();
            throw C116400dU.LIZ("numberOfChannels must be 1 or 2");
        }
        Object wireValue = EnumC116700dX.AAC.getWireValue();
        if (jSONObject.has("format")) {
            wireValue = jSONObject.opt("format");
            if (!(wireValue instanceof String) || wireValue == null) {
                C116400dU c116400dU3 = C116500dV.Companion;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("format");
                sbLIZ3.append(" must be a string");
                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
                c116400dU3.getClass();
                throw C116400dU.LIZ(strLIZIZ3);
            }
        }
        EnumC116700dX.Companion.getClass();
        EnumC116700dX[] enumC116700dXArrValues = EnumC116700dX.values();
        int length = enumC116700dXArrValues.length;
        for (int i = 0; i < length; i++) {
            EnumC116700dX enumC116700dX = enumC116700dXArrValues[i];
            if (Intrinsics.LJI(enumC116700dX.getWireValue(), wireValue)) {
                int iLIZ3 = LIZ(c115700dN.LIZJ, "encodeBitRate", jSONObject);
                int i2 = c115700dN.LIZ;
                if (iLIZ3 > c115700dN.LIZIZ || i2 > iLIZ3) {
                    C116400dU c116400dU4 = C116500dV.Companion;
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("encodeBitRate must be an integer between ");
                    sbLIZ4.append(c115700dN.LIZ);
                    sbLIZ4.append(" and ");
                    sbLIZ4.append(c115700dN.LIZIZ);
                    String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ4);
                    c116400dU4.getClass();
                    throw C116400dU.LIZ(strLIZIZ4);
                }
                if (jSONObject.has("frameSize")) {
                    int iLIZ4 = LIZ(0, "frameSize", jSONObject);
                    if (1 > iLIZ4 || iLIZ4 >= 1025) {
                        C116500dV.Companion.getClass();
                        throw C116400dU.LIZ("frameSize must be an integer between 1 and 1024");
                    }
                    numValueOf = Integer.valueOf(iLIZ4 * 1024);
                }
                EnumC116700dX enumC116700dX2 = EnumC116700dX.AAC;
                boolean zOptBoolean = jSONObject.optBoolean("__adtsFrames", enumC116700dX == enumC116700dX2);
                if (!zOptBoolean || enumC116700dX == enumC116700dX2) {
                    return new C116300dT(jLongValue, iLIZ, iLIZ2, iLIZ3, enumC116700dX, numValueOf, zOptBoolean, null);
                }
                C116500dV.Companion.getClass();
                throw C116400dU.LIZ("adts frames require aac format");
            }
        }
        C116500dV.Companion.getClass();
        throw C116400dU.LIZ("format must be aac, wav, or pcm");
    }
}
