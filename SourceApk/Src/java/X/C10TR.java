package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TR {
    public static final C10TR LL;
    public static final C10TR LLJJIJI;
    public static final C10TR LLJJIJIIJIL;
    public static final /* synthetic */ C10TR[] LLJJIJIL;

    static {
        C10TR c10tr = new C10TR("IDLE", 0);
        LL = c10tr;
        C10TR c10tr2 = new C10TR("MARQUEE_RUNNING", 1);
        LLJJIJI = c10tr2;
        C10TR c10tr3 = new C10TR("MARQUEE_FINISHED", 2);
        LLJJIJIIJIL = c10tr3;
        C10TR[] c10trArr = {c10tr, c10tr2, c10tr3};
        LLJJIJIL = c10trArr;
        new 02yl(c10trArr);
    }

    public C10TR(String str, int i) {
    }

    public static C10TR valueOf(String str) {
        return (C10TR) 07Xq.LIZ(C10TR.class, str);
    }

    public static C10TR[] values() {
        return (C10TR[]) LLJJIJIL.clone();
    }
}
