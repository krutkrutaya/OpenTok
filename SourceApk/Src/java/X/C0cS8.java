package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CS8 {
    public static final C0CS8 EXPANDED;
    public static final C0CS8 HIDDEN;
    public static final /* synthetic */ C0CS8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0CS8 c0cs8 = new C0CS8("HIDDEN", 0);
        HIDDEN = c0cs8;
        C0CS8 c0cs82 = new C0CS8("EXPANDED", 1);
        EXPANDED = c0cs82;
        C0CS8[] c0cs8Arr = {c0cs8, c0cs82};
        LL = c0cs8Arr;
        LLJJIJI = new C757902yl(c0cs8Arr);
    }

    public C0CS8(String str, int i) {
    }

    public static InterfaceC757802yk<C0CS8> getEntries() {
        return LLJJIJI;
    }

    public static C0CS8 valueOf(String str) {
        return (C0CS8) 07Xq.LIZ(C0CS8.class, str);
    }

    public static C0CS8[] values() {
        return (C0CS8[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getCaptionShowType() throws 09uT {
        int i = 0E1v.LIZ[ordinal()];
        if (i == 1) {
            return "hidden";
        }
        if (i == 2) {
            return "captions";
        }
        throw new 09uT();
    }
}
