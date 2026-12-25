package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0E2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0E2V {
    public static final C0E2V COLLECTED;
    public static final C0E2V EXPIRED;
    public static final C0E2V EXPLICIT;
    public static final /* synthetic */ C0E2V[] LL;
    public static final C0E2V REPLACED;
    public static final C0E2V SIZE;

    static {
        C0E2V c0e2v = new C0E2V() { // from class: X.0E62
            @Override // X.C0E2V
            public final boolean LIZJ() {
                return false;
            }
        };
        EXPLICIT = c0e2v;
        C0E2V c0e2v2 = new C0E2V() { // from class: X.0E67
            @Override // X.C0E2V
            public final boolean LIZJ() {
                return false;
            }
        };
        REPLACED = c0e2v2;
        C0E2V c0e2v3 = new C0E2V() { // from class: X.0E6G
            @Override // X.C0E2V
            public final boolean LIZJ() {
                return true;
            }
        };
        COLLECTED = c0e2v3;
        C0E2V c0e2v4 = new C0E2V() { // from class: X.0E6P
            @Override // X.C0E2V
            public final boolean LIZJ() {
                return true;
            }
        };
        EXPIRED = c0e2v4;
        C0E2V c0e2v5 = new C0E2V() { // from class: X.0E6W
            @Override // X.C0E2V
            public final boolean LIZJ() {
                return true;
            }
        };
        SIZE = c0e2v5;
        LL = new C0E2V[]{c0e2v, c0e2v2, c0e2v3, c0e2v4, c0e2v5};
    }

    public C0E2V() {
        throw null;
    }

    public C0E2V(String str, int i) {
    }

    public static C0E2V valueOf(String str) {
        return (C0E2V) 07Xq.LIZ(C0E2V.class, str);
    }

    public static C0E2V[] values() {
        return (C0E2V[]) LL.clone();
    }

    public abstract boolean LIZJ();
}
