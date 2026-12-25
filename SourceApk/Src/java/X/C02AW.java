package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import java.util.Map;
import java.util.Set;

/* renamed from: X.02AW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AW implements InterfaceC441601oq {
    public final String LIZ;
    public final String LIZIZ;
    public final C205500rr LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C614902bh(this));
    public final Keva LJ;

    public C02AW(int i, C205500rr c205500rr, String str, String str2) throws 09uT {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c205500rr;
        String strLIZIZ = C285701Bl.LIZIZ(str2, c205500rr, EnumC233000wI.KEVA, str);
        this.LJ = !TextUtils.isEmpty(strLIZIZ) ? Keva.getRepoWithPath(str, strLIZIZ, i, false) : Keva.getRepo(str, i);
    }

    @Override // X.InterfaceC441601oq
    public final void LIZ(String str, String str2) {
        this.LJ.storeString(str, str2);
    }

    @Override // X.InterfaceC441601oq
    public final void LIZIZ(String str, int i) {
        this.LJ.storeInt(str, i);
    }

    @Override // X.InterfaceC441601oq
    public final void LIZJ(String str) {
        this.LJ.erase(str);
    }

    @Override // X.InterfaceC441601oq
    public final void LIZLLL(String str, long j) {
        this.LJ.storeLong(str, j);
    }

    @Override // X.InterfaceC441601oq
    public final void LJ(String str, boolean z) {
        this.LJ.storeBoolean(str, z);
    }

    @Override // X.InterfaceC441601oq
    public final void LJFF(String str, String[] strArr) {
        this.LJ.storeStringArray(str, strArr);
    }

    @Override // X.InterfaceC232800wG
    public final EnumC233000wI LJI() {
        return EnumC233000wI.KEVA;
    }

    @Override // X.InterfaceC441601oq
    public final void LJII(String str, double d) {
        this.LJ.storeDouble(str, d);
    }

    @Override // X.InterfaceC441601oq
    public final String[] LJIIIIZZ(String str, String[] strArr) {
        return this.LJ.getStringArray(str, strArr);
    }

    @Override // X.InterfaceC441601oq
    public final void LJIIIZ(String str, Set<String> set) {
        this.LJ.storeStringSet(str, set);
    }

    @Override // X.InterfaceC441601oq
    public final boolean contains(String str) {
        return this.LJ.contains(str);
    }

    @Override // X.InterfaceC441601oq
    public final Map<String, ?> getAll() {
        return this.LJ.getAll();
    }

    @Override // X.InterfaceC441601oq
    public final boolean getBoolean(String str, boolean z) {
        return this.LJ.getBoolean(str, z);
    }

    @Override // X.InterfaceC441601oq
    public final double getDouble(String str, double d) {
        return this.LJ.getDouble(str, d);
    }

    @Override // X.InterfaceC441601oq
    public final int getInt(String str, int i) {
        return this.LJ.getInt(str, i);
    }

    @Override // X.InterfaceC441601oq
    public final long getLong(String str, long j) {
        return this.LJ.getLong(str, j);
    }

    @Override // X.InterfaceC441601oq
    public final String getString(String str, String str2) {
        return this.LJ.getString(str, str2);
    }

    @Override // X.InterfaceC441601oq
    public final Set<String> getStringSet(String str, Set<String> set) {
        return this.LJ.getStringSet(str, set);
    }
}
