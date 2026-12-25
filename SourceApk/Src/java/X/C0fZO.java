package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FzO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzO {
    public static final /* synthetic */ C0FzO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FzO NOT_EXIST;
    public static final C0FzO NOT_TRANSLATABLE;
    public static final C0FzO TO_BE_TRANSLATED;
    public static final C0FzO TRANSLATION_NOT_TRIGGERED;
    public final int LL;

    static {
        C0FzO c0FzO = new C0FzO("NOT_EXIST", 0, 0);
        NOT_EXIST = c0FzO;
        C0FzO c0FzO2 = new C0FzO("TO_BE_TRANSLATED", 1, 1);
        TO_BE_TRANSLATED = c0FzO2;
        C0FzO c0FzO3 = new C0FzO("NOT_TRANSLATABLE", 2, 2);
        NOT_TRANSLATABLE = c0FzO3;
        C0FzO c0FzO4 = new C0FzO("TRANSLATION_NOT_TRIGGERED", 3, 3);
        TRANSLATION_NOT_TRIGGERED = c0FzO4;
        C0FzO[] c0FzOArr = {c0FzO, c0FzO2, c0FzO3, c0FzO4};
        LLJJIJI = c0FzOArr;
        LLJJIJIIJIL = new 02yl(c0FzOArr);
    }

    public C0FzO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0FzO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FzO valueOf(String str) {
        return (C0FzO) 07Xq.LIZ(C0FzO.class, str);
    }

    public static C0FzO[] values() {
        return (C0FzO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
