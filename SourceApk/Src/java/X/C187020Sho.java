package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.ies.xbridge.base.utils.StorageValue;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Sho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187020Sho implements 0E41 {
    public static final C187040Shq LIZIZ = new C187030Shp<C187020Sho, Context>() { // from class: X.0Shq
        {
            0P3h r0 = 0P3h.LL;
        }
    };
    public final SharedPreferences LIZ;

    public C187020Sho(Context context) {
        this.LIZ = 03Ak.LIZJ(0, context, "xbridge-storage");
        new SparseArray();
    }

    public final boolean LIZIZ(String str) {
        if (str == null) {
            return false;
        }
        this.LIZ.edit().remove(str).apply();
        return true;
    }

    public final boolean LIZJ(Object obj, String str) {
        if (str == null || obj == null) {
            return false;
        }
        this.LIZ.edit().putString(str, LJIIJ(obj)).apply();
        return true;
    }

    public final Object LIZLLL(String str) {
        if (str == null || !this.LIZ.contains(str)) {
            return null;
        }
        String string = this.LIZ.getString(str, "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        Gson gson = C187090Shv.LIZ;
        Gson gson2 = C187090Shv.LIZ;
        StorageValue storageValue = (StorageValue) GsonProtectorUtils.fromJson(gson2, string, StorageValue.class);
        String str2 = storageValue.value;
        switch (C187100Shw.LIZ[0ElJ.valueOf(storageValue.type).ordinal()]) {
        }
        return null;
    }

    public final boolean LJ(Object obj, String str, String str2) {
        return 0Gxa.LIZJ(this, str, str2, obj);
    }

    public final Set<String> LJFF() {
        return this.LIZ.getAll().keySet();
    }

    public final boolean LJI(String str, String str2) {
        return 0Gxa.LIZIZ(this, str, str2);
    }

    public final Object LJIIIZ(String str, String str2) {
        return 0Gxa.LIZ(this, str, str2);
    }

    public final String LJIIJ(Object obj) {
        new LinkedHashMap();
        if (obj instanceof Boolean) {
            Gson gson = C187090Shv.LIZ;
            return C187090Shv.LIZ(new StorageValue("Boolean", String.valueOf(((Boolean) obj).booleanValue())));
        }
        if (obj instanceof Integer) {
            Gson gson2 = C187090Shv.LIZ;
            return C187090Shv.LIZ(new StorageValue("Int", String.valueOf(((Number) obj).intValue())));
        }
        if (obj instanceof Double) {
            Gson gson3 = C187090Shv.LIZ;
            return C187090Shv.LIZ(new StorageValue("Number", String.valueOf(((Number) obj).doubleValue())));
        }
        if (!(obj instanceof String)) {
            return obj instanceof 0Fn1 ? LJIIJ(((0Fn1) obj).toList()) : obj instanceof 0Dfx ? LJIIJ(((0Dfx) obj).LIZ()) : obj instanceof List ? C187090Shv.LIZ(new StorageValue("Array", C187090Shv.LIZ(obj))) : obj instanceof Map ? C187090Shv.LIZ(new StorageValue("Map", C187090Shv.LIZ(obj))) : "";
        }
        Gson gson4 = C187090Shv.LIZ;
        String str = (String) obj;
        str.toString();
        return C187090Shv.LIZ(new StorageValue("String", str));
    }
}
