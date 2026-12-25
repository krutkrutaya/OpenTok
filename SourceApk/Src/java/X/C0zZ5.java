package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ZZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZ5 implements C0ZZB {
    public final /* synthetic */ String LIZ;

    public C0ZZ5(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0ZZ7] */
    @Override // X.C0ZZB
    public final void LIZ(boolean z, C94650ZYz c94650ZYz, C0ZZC c0zzc) {
        if (!z) {
            02zH r0 = C0ZZ4.LIZ;
            final String str = this.LIZ;
            06Ym.LIZJ().LJ(str, new C0ZZB() { // from class: X.0ZZ7
                @Override // X.C0ZZB
                public final void LIZ(boolean z2, C94650ZYz c94650ZYz2, C0ZZC c0zzc2) {
                    if (z2) {
                        if (c0zzc2 != null) {
                            ((ConcurrentHashMap) C0ZZ4.LIZIZ.getValue()).put(str, c0zzc2);
                        }
                        ((ConcurrentHashMap) C0ZZ4.LIZJ.getValue()).remove(str);
                        return;
                    }
                    if (c94650ZYz2 != null) {
                        ((ConcurrentHashMap) C0ZZ4.LIZJ.getValue()).put(str, c94650ZYz2);
                    }
                }
            });
        } else {
            if (c0zzc != null) {
                ((ConcurrentHashMap) C0ZZ4.LIZIZ.getValue()).put(this.LIZ, c0zzc);
            }
            ((ConcurrentHashMap) C0ZZ4.LIZJ.getValue()).remove(this.LIZ);
        }
    }
}
