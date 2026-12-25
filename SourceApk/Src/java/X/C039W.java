package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.039W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039W implements C039O {
    public static final C039W FLUENCY;
    public static final /* synthetic */ C039W[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C039W SATRTUP;

    static {
        C039W c039w = new C039W("FLUENCY", 0);
        FLUENCY = c039w;
        C039W c039w2 = new C039W("SATRTUP", 1);
        SATRTUP = c039w2;
        C039W[] c039wArr = {c039w, c039w2};
        LL = c039wArr;
        LLJJIJI = new 02yl(c039wArr);
    }

    public C039W(String str, int i) {
    }

    public static 02yk<C039W> getEntries() {
        return LLJJIJI;
    }

    public static C039W valueOf(String str) {
        return (C039W) C309207Xq.LIZ(C039W.class, str);
    }

    public static C039W[] values() {
        return (C039W[]) LL.clone();
    }
}
