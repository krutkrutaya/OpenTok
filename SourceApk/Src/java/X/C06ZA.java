package X;

/* renamed from: X.06ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C06ZA {
    FULL_FETCH(1),
    DISK_CACHE(2),
    ENCODED_MEMORY_CACHE(3),
    BITMAP_MEMORY_CACHE(4);

    public final int LL;

    C06ZA(int i) {
        this.LL = i;
    }

    public static C06ZA getMax(C06ZA c06za, C06ZA c06za2) {
        return c06za.getValue() <= c06za2.getValue() ? c06za2 : c06za;
    }

    public int getValue() {
        return this.LL;
    }
}
