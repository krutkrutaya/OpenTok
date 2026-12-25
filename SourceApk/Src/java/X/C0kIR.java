package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIR {
    public static final C0KIR LL;
    public static final C0KIR LLJJIJI;
    public static final /* synthetic */ C0KIR[] LLJJIJIIJIL;

    static {
        C0KIR c0kir = new C0KIR("SPEECH_BUBBLE", 0);
        LL = c0kir;
        C0KIR c0kir2 = new C0KIR("NOTE_GUIDE", 1);
        LLJJIJI = c0kir2;
        C0KIR[] c0kirArr = {c0kir, c0kir2};
        LLJJIJIIJIL = c0kirArr;
        new 02yl(c0kirArr);
    }

    public C0KIR(String str, int i) {
    }

    public static C0KIR valueOf(String str) {
        return (C0KIR) 07Xq.LIZ(C0KIR.class, str);
    }

    public static C0KIR[] values() {
        return (C0KIR[]) LLJJIJIIJIL.clone();
    }
}
