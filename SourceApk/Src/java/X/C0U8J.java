package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8J {
    public static final C0u8J BEAT_ENHANCE;
    public static final C0u8J CAPTION_SPEECH;
    public static final /* synthetic */ C0u8J[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u8J NONE;

    static {
        C0u8J c0u8J = new C0u8J("CAPTION_SPEECH", 0);
        CAPTION_SPEECH = c0u8J;
        C0u8J c0u8J2 = new C0u8J("BEAT_ENHANCE", 1);
        BEAT_ENHANCE = c0u8J2;
        C0u8J c0u8J3 = new C0u8J("NONE", 2);
        NONE = c0u8J3;
        C0u8J[] c0u8JArr = {c0u8J, c0u8J2, c0u8J3};
        LL = c0u8JArr;
        LLJJIJI = new 02yl(c0u8JArr);
    }

    public C0u8J(String str, int i) {
    }

    public static 02yk<C0u8J> getEntries() {
        return LLJJIJI;
    }

    public static C0u8J valueOf(String str) {
        return (C0u8J) 07Xq.LIZ(C0u8J.class, str);
    }

    public static C0u8J[] values() {
        return (C0u8J[]) LL.clone();
    }
}
