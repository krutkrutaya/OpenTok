package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09HT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HT {
    public static final C09HT BALANCED;
    public static final C09HT EASY_HORIZONTAL;
    public static final C09HT EASY_VERTICAL;
    public static final /* synthetic */ C09HT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final float LL;

    static {
        C09HT c09ht = new C09HT(1.0f, "BALANCED", 0);
        BALANCED = c09ht;
        C09HT c09ht2 = new C09HT(3.33f, "EASY_VERTICAL", 1);
        EASY_VERTICAL = c09ht2;
        C09HT c09ht3 = new C09HT(0.3f, "EASY_HORIZONTAL", 2);
        EASY_HORIZONTAL = c09ht3;
        C09HT[] c09htArr = {c09ht, c09ht2, c09ht3};
        LLJJIJI = c09htArr;
        LLJJIJIIJIL = new 02yl(c09htArr);
    }

    public C09HT(float f, String str, int i) {
        this.LL = f;
    }

    public static 02yk<C09HT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09HT valueOf(String str) {
        return (C09HT) C309207Xq.LIZ(C09HT.class, str);
    }

    public static C09HT[] values() {
        return (C09HT[]) LLJJIJI.clone();
    }

    public final float getValue() {
        return this.LL;
    }
}
