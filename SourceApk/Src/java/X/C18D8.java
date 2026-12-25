package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18D8 {
    public static final /* synthetic */ C18D8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18D8 PHOTO;
    public static final C18D8 VIDEO;

    static {
        C18D8 c18d8 = new C18D8("PHOTO", 0);
        PHOTO = c18d8;
        C18D8 c18d82 = new C18D8("VIDEO", 1);
        VIDEO = c18d82;
        C18D8[] c18d8Arr = {c18d8, c18d82};
        LL = c18d8Arr;
        LLJJIJI = new 02yl(c18d8Arr);
    }

    public C18D8(String str, int i) {
    }

    public static 02yk<C18D8> getEntries() {
        return LLJJIJI;
    }

    public static C18D8 valueOf(String str) {
        return (C18D8) 07Xq.LIZ(C18D8.class, str);
    }

    public static C18D8[] values() {
        return (C18D8[]) LL.clone();
    }
}
