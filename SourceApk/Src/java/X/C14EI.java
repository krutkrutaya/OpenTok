package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14EI {
    public static final C14EI FAILURE;
    public static final /* synthetic */ C14EI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14EI SUCCESS;
    public final int LL;

    static {
        C14EI c14ei = new C14EI("FAILURE", 0, 0);
        FAILURE = c14ei;
        C14EI c14ei2 = new C14EI("SUCCESS", 1, 1);
        SUCCESS = c14ei2;
        C14EI[] c14eiArr = {c14ei, c14ei2};
        LLJJIJI = c14eiArr;
        LLJJIJIIJIL = new 02yl(c14eiArr);
    }

    public C14EI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C14EI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14EI valueOf(String str) {
        return (C14EI) C309207Xq.LIZ(C14EI.class, str);
    }

    public static C14EI[] values() {
        return (C14EI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
