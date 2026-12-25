package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.vesdk.VEConfigCenter;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.06HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HE {
    public final 02zH LIZ;
    public final C06HI LIZIZ;
    public final HashMap<String, Object> LIZJ = new HashMap<>();

    public C06HE(Context context) {
        this.LIZ = 02zF.LIZJ(new C06HG(context));
        boolean z = false;
        this.LIZIZ = new C06HI(03Ak.LIZJ(0, context, "av_ab_vesdk.xml"));
        if (!m.LJIIIZ().LIZJ(31744, "studio_tools_mock_ab_online", true, false)) {
            C06DA.LIZJ();
        }
        VEConfigCenter.setIsLocalTest(false);
        02zH r0 = C06IR.LIZ;
        VEConfigCenter.setEnableReadABFromJava(!C06IR.LIZIZ && ((Number) C06IR.LIZ.getValue()).intValue() == 2);
        if (!C06IR.LIZIZ && ((Number) C06IR.LIZ.getValue()).intValue() == 1) {
            z = true;
        }
        VEConfigCenter.setEnableReadABFromABManager(z);
        if (((Boolean) C110206Ii.LIZIZ.getValue()).booleanValue()) {
            VEConfigCenter.setExcludedEffectLicenses(C110206Ii.LIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Object LIZIZ(C06HI c06hi, 0I6D r4) throws 09uT {
        boolean zBooleanValue;
        0I4R r0 = r4.type();
        int i = r0 == null ? -1 : 0I6I.LIZ[r0.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return Integer.valueOf(c06hi.LIZIZ(r4));
            }
            if (i == 3) {
                return Long.valueOf(c06hi.LIZJ(r4));
            }
            if (i == 4) {
                return Float.valueOf(c06hi.LIZ(r4));
            }
            if (i == 5) {
                return c06hi.LIZLLL(r4);
            }
            throw new 09uT();
        }
        synchronized (c06hi) {
            C280006ty.LJ(r4.type() == 0I4R.Boolean);
            Boolean boolValueOf = (Boolean) c06hi.LIZIZ.get(r4.key());
            if (boolValueOf == null) {
                r4.LIZIZ();
                boolValueOf = Boolean.valueOf(c06hi.LIZ.getBoolean(r4.key(), ((Boolean) r4.LIZ()).booleanValue()));
                c06hi.LIZIZ.put(r4.key(), boolValueOf);
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public static Map LIZLLL() {
        HashMap map = new HashMap();
        for (Map.Entry<String, VEConfigCenter.ValuePkt> entry : VEConfigCenter.getInstance().getConfigs().entrySet()) {
            if (entry.getValue() != null && !TextUtils.isEmpty(entry.getKey())) {
                map.put(entry.getKey(), new 0I6F(entry.getKey(), entry.getValue()));
            }
        }
        return map;
    }

    public final Pair<Object, Integer> LIZ(0I6D r5) throws 09uT {
        boolean zContains;
        C06DA.LIZJ();
        Object objLIZIZ = LIZIZ(this.LIZIZ, r5);
        C06HI c06hi = this.LIZIZ;
        synchronized (c06hi) {
            zContains = c06hi.LIZ.contains(r5.key());
        }
        return new Pair<>(objLIZIZ, Integer.valueOf(zContains ? 1 : 2));
    }

    public final Map<String, Object> LIZJ() {
        HashMap map = new HashMap();
        for (String str : this.LIZIZ.LIZ.getAll().keySet()) {
            VEConfigCenter.ValuePkt valuePkt = VEConfigCenter.getInstance().getConfigs().get(str);
            if (valuePkt != null) {
                map.put(str, LIZIZ(this.LIZIZ, new 0I6F(str, valuePkt)));
            }
        }
        C06DA.LIZJ();
        return map;
    }

    public final C06HI LJ() {
        return (C06HI) this.LIZ.getValue();
    }
}
