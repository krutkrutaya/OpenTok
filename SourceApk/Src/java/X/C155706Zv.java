package X;

import java.lang.ref.SoftReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.06Zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C155706Zv {
    public static final C156106Zz LIZ;
    public static final Map<String, InterfaceC155906Zx> LIZIZ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.06Zz, java.lang.Object] */
    static {
        ?? r3 = new InterfaceC155906Zx() { // from class: X.06Zz
            public final ConcurrentHashMap<String, SoftReference<08ri>> LIZ = new ConcurrentHashMap<>();

            @Override // X.InterfaceC155906Zx
            public final boolean E9(String str) {
                SoftReference<08ri> softReference;
                return (!this.LIZ.containsKey(str) || (softReference = this.LIZ.get(str)) == null || softReference.get() == null) ? false : true;
            }

            @Override // X.InterfaceC155906Zx
            public final void LIZ(String str) {
                this.LIZ.remove(str);
            }

            @Override // X.InterfaceC155906Zx
            public final void LIZIZ(String str, Object obj) {
                this.LIZ.put(str, new SoftReference<>(new 08ri(obj)));
            }

            @Override // X.InterfaceC155906Zx
            public final Object get(String str) {
                08ri r0;
                SoftReference<08ri> softReference = this.LIZ.get(str);
                if (softReference == null || (r0 = softReference.get()) == null) {
                    return null;
                }
                return r0.LIZ;
            }
        };
        LIZ = r3;
        LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("map", (Object) r3)});
    }
}
