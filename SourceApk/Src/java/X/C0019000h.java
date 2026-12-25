package X;

/* renamed from: X.000h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0019000h<T> {
    public static final /* synthetic */ int LJ = 0;
    public final T LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public final String LIZLLL;

    public C0019000h(T t, int i, int i2, String str) {
        this.LIZ = t;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
    }

    public /* synthetic */ C0019000h(Object obj, int i, int i2, String str, int i3) {
        this(obj, i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2, (i3 & 8) != 0 ? "" : str);
    }

    public final C0022000k<T> LIZ(int i) {
        int i2 = this.LIZJ;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (i == Integer.MIN_VALUE) {
            C108400cC.LIZJ("Item.end should be set first");
        }
        return new C0022000k<>(this.LIZ, this.LIZIZ, i, this.LIZLLL);
    }
}
