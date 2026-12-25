package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u16 {
    public static final C0u16 DEFAULT_D_CODE;
    public static final /* synthetic */ C0u16[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "d0";

    static {
        C0u16 c0u16 = new C0u16();
        DEFAULT_D_CODE = c0u16;
        C0u16[] c0u16Arr = {c0u16};
        LLJJIJI = c0u16Arr;
        LLJJIJIIJIL = new 02yl(c0u16Arr);
    }

    public static 02yk<C0u16> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u16 valueOf(String str) {
        return (C0u16) 07Xq.LIZ(C0u16.class, str);
    }

    public static C0u16[] values() {
        return (C0u16[]) LLJJIJI.clone();
    }

    public final String getDCode() {
        return this.LL;
    }
}
