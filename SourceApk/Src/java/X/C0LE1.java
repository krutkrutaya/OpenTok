package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LE1 {
    public static final C0LE1 DM_LOCAL_VIDEO;
    public static final C0LE1 DM_PHOTO;
    public static final /* synthetic */ C0LE1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0LE1 UGC;
    public final int LL;

    static {
        C0LE1 c0le1 = new C0LE1("UGC", 0);
        UGC = c0le1;
        C0LE1 c0le12 = new C0LE1("DM_PHOTO", 1);
        DM_PHOTO = c0le12;
        C0LE1 c0le13 = new C0LE1("DM_LOCAL_VIDEO", 2);
        DM_LOCAL_VIDEO = c0le13;
        C0LE1[] c0le1Arr = {c0le1, c0le12, c0le13};
        LLJJIJI = c0le1Arr;
        LLJJIJIIJIL = new 02yl(c0le1Arr);
    }

    public C0LE1() {
        throw null;
    }

    public C0LE1(String str, int i) {
        this.LL = -1;
    }

    public static 02yk<C0LE1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0LE1 valueOf(String str) {
        return (C0LE1) 07Xq.LIZ(C0LE1.class, str);
    }

    public static C0LE1[] values() {
        return (C0LE1[]) LLJJIJI.clone();
    }

    public final int getStrRes() {
        return this.LL;
    }
}
