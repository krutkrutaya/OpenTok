package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.sdk.xbridge.storage.utils.StorageValue;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0H5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5M {
    public static final C0H5O LIZJ = new Object() { // from class: X.0H5O
    };
    public static volatile C0H5M LIZLLL;
    public final Context LIZ;
    public final SharedPreferences LIZIZ;

    public C0H5M(Context context) {
        this.LIZ = context;
        this.LIZIZ = 03Ak.LIZJ(0, context, "xbridge-storage");
    }

    public static Object LJII(String str) {
        Gson gson = C29700H4f.LIZ;
        Gson gson2 = C29700H4f.LIZ;
        StorageValue storageValue = (StorageValue) GsonProtectorUtils.fromJson(gson2, str, StorageValue.class);
        String str2 = storageValue.value;
        switch (C34730HNo.LIZ[EnumC31750HCc.valueOf(storageValue.type).ordinal()]) {
            case 1:
                return Boolean.valueOf(Boolean.parseBoolean(str2));
            case 2:
                return Integer.valueOf(CastIntegerProtector.parseInt(str2));
            case 3:
                return Double.valueOf(CastDoubleProtector.parseDouble(str2));
            case 4:
                return str2;
            case 5:
                return GsonProtectorUtils.fromJson(gson2, str2, List.class);
            case 6:
                return GsonProtectorUtils.fromJson(gson2, str2, Map.class);
            default:
                return null;
        }
    }

    public static String LJIIIIZZ(Object obj) {
        new LinkedHashMap();
        if (obj instanceof Boolean) {
            Gson gson = C29700H4f.LIZ;
            return C29700H4f.LJ(new StorageValue("Boolean", String.valueOf(((Boolean) obj).booleanValue())));
        }
        if (obj instanceof Integer) {
            Gson gson2 = C29700H4f.LIZ;
            return C29700H4f.LJ(new StorageValue("Int", String.valueOf(((Number) obj).intValue())));
        }
        if (obj instanceof Double) {
            Gson gson3 = C29700H4f.LIZ;
            return C29700H4f.LJ(new StorageValue("Number", String.valueOf(((Number) obj).doubleValue())));
        }
        if (!(obj instanceof String)) {
            return obj instanceof List ? C29700H4f.LJ(new StorageValue("Array", C29700H4f.LJ(obj))) : obj instanceof Map ? C29700H4f.LJ(new StorageValue("Map", C29700H4f.LJ(obj))) : "";
        }
        Gson gson4 = C29700H4f.LIZ;
        String str = (String) obj;
        str.toString();
        return C29700H4f.LJ(new StorageValue("String", str));
    }

    public final Object LIZ(String str, String str2) {
        Context context;
        if (str2 != null && (context = this.LIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("-xbridge-storage");
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
            if (sharedPreferencesLIZJ == null || !sharedPreferencesLIZJ.contains(str2)) {
                return null;
            }
            String string = sharedPreferencesLIZJ.getString(str2, "");
            if (TextUtils.isEmpty(string) || string == null) {
                return null;
            }
            return LJII(string);
        }
        return null;
    }

    public final Object LIZIZ(String str) {
        SharedPreferences sharedPreferences;
        if (str == null || (sharedPreferences = this.LIZIZ) == null || !sharedPreferences.contains(str)) {
            return null;
        }
        String string = sharedPreferences.getString(str, "");
        if (TextUtils.isEmpty(string) || string == null) {
            return null;
        }
        return LJII(string);
    }

    public final boolean LIZJ(String str, String str2) {
        Context context;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        if (str2 != null && (context = this.LIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("-xbridge-storage");
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
            if (sharedPreferencesLIZJ != null && (editorEdit = sharedPreferencesLIZJ.edit()) != null && (editorRemove = editorEdit.remove(str2)) != null) {
                editorRemove.apply();
                return true;
            }
        }
        return false;
    }

    public final boolean LIZLLL(String str) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        if (str == null || (sharedPreferences = this.LIZIZ) == null || (editorEdit = sharedPreferences.edit()) == null || (editorRemove = editorEdit.remove(str)) == null) {
            return false;
        }
        editorRemove.apply();
        return true;
    }

    public final boolean LJ(Object obj, String str, String str2) {
        Context context;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        if (str2 != null && obj != null && (context = this.LIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("-xbridge-storage");
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
            if (sharedPreferencesLIZJ != null && (editorEdit = sharedPreferencesLIZJ.edit()) != null && (editorPutString = editorEdit.putString(str2, LJIIIIZZ(obj))) != null) {
                editorPutString.apply();
                return true;
            }
        }
        return false;
    }

    public final boolean LJFF(Object obj, String str) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        if (str == null || obj == null || (sharedPreferences = this.LIZIZ) == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString(str, LJIIIIZZ(obj))) == null) {
            return false;
        }
        editorPutString.apply();
        return true;
    }

    public final boolean LJI(Object obj, String str, String str2) {
        return str.length() == 0 ? LJFF(obj, str2) : LJ(obj, str, str2);
    }
}
