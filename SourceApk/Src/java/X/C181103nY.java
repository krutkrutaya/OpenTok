package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C181103nY implements InterfaceC180103nO {
    public final SharedPreferences LIZ;
    public final Map<1Q24, SharedPreferences.OnSharedPreferenceChangeListener> LIZIZ = new ConcurrentHashMap();

    public C181103nY(Context context, String str) {
        this.LIZ = C030503Ak.LIZJ(0, context, str);
    }

    @Override // X.InterfaceC180103nO
    public final void LIZ(Context context, String str, String str2) {
    }

    @Override // X.InterfaceC180103nO
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC180103nO
    public final float LIZJ(String str) {
        return getFloat(str, 0.0f);
    }

    @Override // X.InterfaceC180103nO
    public final boolean contains(String str) {
        return this.LIZ.contains(str);
    }

    @Override // X.InterfaceC180103nO
    public SharedPreferences.Editor edit() {
        return this.LIZ.edit();
    }

    @Override // X.InterfaceC180103nO
    public final boolean getBoolean(String str) {
        return getBoolean(str, false);
    }

    @Override // X.InterfaceC180103nO
    public final boolean getBoolean(String str, boolean z) {
        try {
            return this.LIZ.getBoolean(str, z);
        } catch (Exception unused) {
            return z;
        }
    }

    @Override // X.InterfaceC180103nO
    public final float getFloat(String str, float f) {
        try {
            return this.LIZ.getFloat(str, f);
        } catch (Exception unused) {
            return f;
        }
    }

    @Override // X.InterfaceC180103nO
    public final int getInt(String str) {
        return getInt(str, 0);
    }

    @Override // X.InterfaceC180103nO
    public final int getInt(String str, int i) {
        try {
            return this.LIZ.getInt(str, i);
        } catch (Exception unused) {
            return i;
        }
    }

    @Override // X.InterfaceC180103nO
    public final long getLong(String str) {
        return getLong(str, 0L);
    }

    @Override // X.InterfaceC180103nO
    public final long getLong(String str, long j) {
        try {
            return this.LIZ.getLong(str, j);
        } catch (Exception unused) {
            return j;
        }
    }

    @Override // X.InterfaceC180103nO
    public final String getString(String str) {
        return getString(str, null);
    }

    @Override // X.InterfaceC180103nO
    public final String getString(String str, String str2) {
        try {
            return this.LIZ.getString(str, str2);
        } catch (Exception unused) {
            return str2;
        }
    }
}
