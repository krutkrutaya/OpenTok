package X;

import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127230Jwf {
    public static final C127230Jwf LIZ = new C127230Jwf();
    public static final EnumC127150JwX LIZIZ = EnumC127150JwX.ROOM_CREATE;

    public static 0ikF LIZ(String str, 0hMO r10, 0ikH[] r11, boolean z) {
        return new 0ikF(LIZIZ, str, r10, 03BU.LJLJLLL(r11), 1, true, z, (String) null);
    }

    public static 0ikH LIZJ(C127230Jwf c127230Jwf, int i) {
        return new 0ikH(i, "default", new C127240Jwg());
    }

    public final void LIZIZ() {
        EnumC127150JwX enumC127150JwX = LIZIZ;
        C127360Jws c127360Jws = new C127360Jws(this);
        synchronized (C127220Jwe.LIZ) {
            HashMap<EnumC127150JwX, Function0<List<0ikF>>> map = C127220Jwe.LIZIZ;
            if (!map.containsKey(enumC127150JwX)) {
                map.put(enumC127150JwX, c127360Jws);
            }
        }
    }
}
