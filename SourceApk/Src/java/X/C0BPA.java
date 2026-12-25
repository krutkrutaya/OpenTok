package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BpA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpA {
    public static final /* synthetic */ C0BpA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0BpA TIKTOK_SOCIAL_IM;
    public final int LL = 1180;

    static {
        C0BpA c0BpA = new C0BpA();
        TIKTOK_SOCIAL_IM = c0BpA;
        C0BpA[] c0BpAArr = {c0BpA};
        LLJJIJI = c0BpAArr;
        LLJJIJIIJIL = new C757902yl(c0BpAArr);
    }

    public static InterfaceC757802yk<C0BpA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0BpA valueOf(String str) {
        return (C0BpA) 07Xq.LIZ(C0BpA.class, str);
    }

    public static C0BpA[] values() {
        return (C0BpA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
