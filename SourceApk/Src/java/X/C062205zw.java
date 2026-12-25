package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062205zw {
    public static final 02zH LIZ = 02zF.LIZJ(new C062305zx());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C062405zy());
    public static final 02zH LIZJ = 02zF.LIZJ(new AnonymousClass0600());

    public static InterfaceC060705zh LIZ(int i) {
        return (InterfaceC060705zh) ((ConcurrentHashMap) LIZ.getValue()).get(Integer.valueOf(i));
    }

    public static void LIZIZ(InterfaceC060705zh interfaceC060705zh) {
        for (int i : interfaceC060705zh.LIZJ()) {
            ((ConcurrentHashMap) LIZ.getValue()).put(Integer.valueOf(i), interfaceC060705zh);
        }
    }
}
