package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.ies.xbridge.storage.utils.StorageValue;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0EGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18210EGx implements InterfaceC18200EGw {
    public static final C0EH0 LIZJ = new C18230EGz<C18210EGx, Context>() { // from class: X.0EH0
        {
            C0EH1 c0eh1 = C0EH1.LL;
        }
    };
    public final Context LIZ;
    public final SharedPreferences LIZIZ;

    public C18210EGx(Context context) {
        this.LIZ = context;
        this.LIZIZ = 03Ak.LIZJ(0, context, "xbridge-storage");
        new SparseArray();
    }

    public static final Object LJIIJ(String str) {
        Gson gson = C40800F5u.LIZ;
        Gson gson2 = C40800F5u.LIZ;
        StorageValue storageValue = (StorageValue) GsonProtectorUtils.fromJson(gson2, str, StorageValue.class);
        String str2 = storageValue.value;
        switch (C42140FAy.LIZ[EnumC30190ElJ.valueOf(storageValue.type).ordinal()]) {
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

    @Override // X.InterfaceC18200EGw
    public final boolean LIZ(String str, String str2) {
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

    @Override // X.C0E41
    public final boolean LIZIZ(String str) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        if (str == null || (sharedPreferences = this.LIZIZ) == null || (editorEdit = sharedPreferences.edit()) == null || (editorRemove = editorEdit.remove(str)) == null) {
            return false;
        }
        editorRemove.apply();
        return true;
    }

    @Override // X.C0E41
    public final boolean LIZJ(Object obj, String str) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        if (str == null || obj == null || (sharedPreferences = this.LIZIZ) == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString(str, LJIIJJI(obj))) == null) {
            return false;
        }
        editorPutString.apply();
        return true;
    }

    @Override // X.C0E41
    public final Object LIZLLL(String str) {
        SharedPreferences sharedPreferences;
        if (str == null || (sharedPreferences = this.LIZIZ) == null || !sharedPreferences.contains(str)) {
            return null;
        }
        String string = sharedPreferences.getString(str, "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        return LJIIJ(string);
    }

    @Override // X.C0E41
    public final boolean LJ(Object obj, String str, String str2) {
        return 0Gxa.LIZJ(this, str, str2, obj);
    }

    @Override // X.C0E41
    public final Set<String> LJFF() {
        Map<String, ?> all;
        Set<String> setKeySet;
        SharedPreferences sharedPreferences = this.LIZIZ;
        return (sharedPreferences == null || (all = sharedPreferences.getAll()) == null || (setKeySet = all.keySet()) == null) ? 03D8.INSTANCE : setKeySet;
    }

    @Override // X.C0E41
    public final boolean LJI(String str, String str2) {
        return 0Gxa.LIZIZ(this, str, str2);
    }

    @Override // X.InterfaceC18200EGw
    public final Object LJII(String str, String str2) {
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
            if (TextUtils.isEmpty(string)) {
                return null;
            }
            return LJIIJ(string);
        }
        return null;
    }

    @Override // X.InterfaceC18200EGw
    public final boolean LJIIIIZZ(Object obj, String str, String str2) {
        Context context;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        if (str2 != null && obj != null && (context = this.LIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("-xbridge-storage");
            SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, 02y4.LIZIZ(sbLIZ));
            if (sharedPreferencesLIZJ != null && (editorEdit = sharedPreferencesLIZJ.edit()) != null && (editorPutString = editorEdit.putString(str2, LJIIJJI(obj))) != null) {
                editorPutString.apply();
                return true;
            }
        }
        return false;
    }

    @Override // X.C0E41
    public final Object LJIIIZ(String str, String str2) {
        return 0Gxa.LIZ(this, str, str2);
    }

    public final String LJIIJJI(Object obj) {
        new LinkedHashMap();
        if (obj instanceof Boolean) {
            Gson gson = C40800F5u.LIZ;
            return C40800F5u.LIZ(new StorageValue("Boolean", String.valueOf(((Boolean) obj).booleanValue())));
        }
        if (obj instanceof Integer) {
            Gson gson2 = C40800F5u.LIZ;
            return C40800F5u.LIZ(new StorageValue("Int", String.valueOf(((Number) obj).intValue())));
        }
        if (obj instanceof Double) {
            Gson gson3 = C40800F5u.LIZ;
            return C40800F5u.LIZ(new StorageValue("Number", String.valueOf(((Number) obj).doubleValue())));
        }
        if (!(obj instanceof String)) {
            return obj instanceof InterfaceC56730Fn1 ? LJIIJJI(((InterfaceC56730Fn1) obj).toList()) : obj instanceof InterfaceC04410Dfx ? LJIIJJI(((InterfaceC04410Dfx) obj).LIZ()) : obj instanceof List ? C40800F5u.LIZ(new StorageValue("Array", C40800F5u.LIZ(obj))) : obj instanceof Map ? C40800F5u.LIZ(new StorageValue("Map", C40800F5u.LIZ(obj))) : "";
        }
        Gson gson4 = C40800F5u.LIZ;
        String str = (String) obj;
        str.toString();
        return C40800F5u.LIZ(new StorageValue("String", str));
    }
}
