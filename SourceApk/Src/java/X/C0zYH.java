package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0ZYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYH implements 0v4Q {
    public final void LIZ(String str) {
        Keva.getRepo(str).clear();
    }

    public final void LIZIZ(int i, String str, String str2) {
        Keva.getRepo(str).storeInt(str2, i);
    }

    public final int LIZJ(String str, String str2) {
        return Keva.getRepo(str).getInt(str2, 0);
    }

    public final void LIZLLL(Long l, String str, String str2) {
        Keva.getRepo(str).storeLong(str2, l != null ? l.longValue() : 0L);
    }

    public final void LJ(String str, String str2, String str3) {
        Keva.getRepo(str).storeString(str2, str3);
    }

    public final boolean LJFF(String str, String str2, boolean z) {
        return Keva.getRepo(str).getBoolean(str2, z);
    }

    public final void LJI(String str, String str2, boolean z) {
        Keva.getRepo(str).storeBoolean(str2, z);
    }

    public final String LJII(String str, String str2, String str3) {
        return Keva.getRepo(str).getString(str2, str3);
    }

    public final long LJIIIIZZ(Long l, String str, String str2) {
        return Keva.getRepo(str).getLong(str2, l != null ? l.longValue() : 0L);
    }
}
