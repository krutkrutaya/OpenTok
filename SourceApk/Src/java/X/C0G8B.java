package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8B {
    public static final C0G8B COMPILE;
    public static final C0G8B DEFAULT;
    public static final /* synthetic */ C0G8B[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0G8B SEND_MSG;
    public static final C0G8B UPLOAD;
    public final int LL;
    public final String LLJJIJI;

    static {
        C0G8B c0g8b = new C0G8B("DEFAULT", 0, 0, "Default");
        DEFAULT = c0g8b;
        C0G8B c0g8b2 = new C0G8B("COMPILE", 1, 1, "Compile");
        COMPILE = c0g8b2;
        C0G8B c0g8b3 = new C0G8B("UPLOAD", 2, 2, "Upload");
        UPLOAD = c0g8b3;
        C0G8B c0g8b4 = new C0G8B("SEND_MSG", 3, 3, "Send msg");
        SEND_MSG = c0g8b4;
        C0G8B[] c0g8bArr = {c0g8b, c0g8b2, c0g8b3, c0g8b4};
        LLJJIJIIJIL = c0g8bArr;
        LLJJIJIL = new 02yl(c0g8bArr);
    }

    public C0G8B(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C0G8B> getEntries() {
        return LLJJIJIL;
    }

    public static C0G8B valueOf(String str) {
        return (C0G8B) 07Xq.LIZ(C0G8B.class, str);
    }

    public static C0G8B[] values() {
        return (C0G8B[]) LLJJIJIIJIL.clone();
    }

    public final int getNode() {
        return this.LL;
    }

    public final String getNodeName() {
        return this.LLJJIJI;
    }
}
