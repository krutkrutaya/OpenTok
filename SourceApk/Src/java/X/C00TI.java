package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00TI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TI {
    public static final /* synthetic */ C00TI[] LL;

    static {
        C00TI[] c00tiArr = {new C00TI("BEFORE_INVOKE", 0, "before"), new C00TI("AFTER_INVOKE", 1, "after"), new C00TI("EMIT_EVENT", 2, "emitEvent")};
        LL = c00tiArr;
        new C757902yl(c00tiArr);
    }

    public C00TI(String str, int i, String str2) {
    }

    public static C00TI valueOf(String str) {
        return (C00TI) 07Xq.LIZ(C00TI.class, str);
    }

    public static C00TI[] values() {
        return (C00TI[]) LL.clone();
    }
}
