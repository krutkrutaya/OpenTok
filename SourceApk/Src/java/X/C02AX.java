package X;

import java.util.Map;
import java.util.Set;

/* renamed from: X.02AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AX implements InterfaceC441601oq {
    public final C441801os LIZ;

    public C02AX(int i, C205500rr c205500rr, String str, String str2) {
        this.LIZ = new C441801os(i, c205500rr, str, str2);
    }

    @Override // X.InterfaceC441601oq
    public final void LIZ(String str, String str2) {
        C441801os c441801os = this.LIZ;
        c441801os.LJFF.putString(str, str2);
        c441801os.LJIIJ();
    }

    @Override // X.InterfaceC441601oq
    public final void LIZIZ(String str, int i) {
        C441801os c441801os = this.LIZ;
        c441801os.LJFF.putInt(str, i);
        c441801os.LJIIJ();
    }

    @Override // X.InterfaceC441601oq
    public final void LIZJ(String str) {
        C441801os c441801os = this.LIZ;
        c441801os.LJFF.remove(str);
        c441801os.LJIIJ();
    }

    @Override // X.InterfaceC441601oq
    public final void LIZLLL(String str, long j) {
        C441801os c441801os = this.LIZ;
        c441801os.LJFF.putLong(str, j);
        c441801os.LJIIJ();
    }

    @Override // X.InterfaceC441601oq
    public final void LJ(String str, boolean z) {
        C441801os c441801os = this.LIZ;
        c441801os.LJFF.putBoolean(str, z);
        c441801os.LJIIJ();
    }

    @Override // X.InterfaceC441601oq
    public final void LJFF(String str, String[] strArr) {
        throw new IllegalAccessError("sp no implement storeStringArray method");
    }

    @Override // X.InterfaceC232800wG
    public final EnumC233000wI LJI() {
        this.LIZ.getClass();
        return EnumC233000wI.SP;
    }

    @Override // X.InterfaceC441601oq
    public final void LJII(String str, double d) {
        throw new IllegalAccessError("sp no implement storeDouble method");
    }

    @Override // X.InterfaceC441601oq
    public final String[] LJIIIIZZ(String str, String[] strArr) {
        throw new IllegalAccessError("sp no implement getStringArray method");
    }

    @Override // X.InterfaceC441601oq
    public final void LJIIIZ(String str, Set<String> set) {
        C441801os c441801os = this.LIZ;
        c441801os.LJFF.putStringSet(str, set);
        c441801os.LJIIJ();
    }

    @Override // X.InterfaceC441601oq
    public final boolean contains(String str) {
        return this.LIZ.LJ.contains(str);
    }

    @Override // X.InterfaceC441601oq
    public final Map<String, ?> getAll() {
        return this.LIZ.LJ.getAll();
    }

    @Override // X.InterfaceC441601oq
    public final boolean getBoolean(String str, boolean z) {
        return this.LIZ.LJ.getBoolean(str, z);
    }

    @Override // X.InterfaceC441601oq
    public final double getDouble(String str, double d) {
        throw new IllegalAccessError("sp no implement getDouble  method");
    }

    @Override // X.InterfaceC441601oq
    public final int getInt(String str, int i) {
        return this.LIZ.LJ.getInt(str, i);
    }

    @Override // X.InterfaceC441601oq
    public final long getLong(String str, long j) {
        return this.LIZ.LJ.getLong(str, j);
    }

    @Override // X.InterfaceC441601oq
    public final String getString(String str, String str2) {
        return this.LIZ.LJ.getString(str, str2);
    }

    @Override // X.InterfaceC441601oq
    public final Set<String> getStringSet(String str, Set<String> set) {
        return this.LIZ.LJ.getStringSet(str, set);
    }
}
