package X;

import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D71 {
    public static final C0D71 GLOBAL;
    public static final C0D71 GROUP_ID;
    public static final /* synthetic */ C0D71[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0D71 SESSION_ID;
    public final Function1<C95320CPg, Object> LL;

    static {
        C0D71 c0d71 = new C0D71(0, "SESSION_ID", new C0D75());
        SESSION_ID = c0d71;
        C0D71 c0d712 = new C0D71(1, "GROUP_ID", new C0D76());
        GROUP_ID = c0d712;
        C0D71 c0d713 = new C0D71(2, "GLOBAL", new C0D7A());
        GLOBAL = c0d713;
        C0D71[] c0d71Arr = {c0d71, c0d712, c0d713};
        LLJJIJI = c0d71Arr;
        LLJJIJIIJIL = new C757902yl(c0d71Arr);
    }

    public C0D71(int i, String str, Function1 function1) {
        this.LL = function1;
    }

    public static InterfaceC757802yk<C0D71> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0D71 valueOf(String str) {
        return (C0D71) 07Xq.LIZ(C0D71.class, str);
    }

    public static C0D71[] values() {
        return (C0D71[]) LLJJIJI.clone();
    }

    public final Function1<C95320CPg, Object> getSignalBinder() {
        return this.LL;
    }
}
