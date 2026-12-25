package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IHR {
    public static final C0IHU Companion;
    public static final C0IHR DEFAULT;
    public static final /* synthetic */ C0IHR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0IHR NO_SOUND;
    public static final C0IHR SOUND_TYPE_2;
    public static final C0IHR SOUND_TYPE_3;
    public static final C0IHR SOUND_TYPE_4;
    public final int LL;

    static {
        C0IHR c0ihr = new C0IHR("NO_SOUND", 0, -1);
        NO_SOUND = c0ihr;
        C0IHR c0ihr2 = new C0IHR("DEFAULT", 1, 0);
        DEFAULT = c0ihr2;
        C0IHR c0ihr3 = new C0IHR("SOUND_TYPE_2", 2, 2);
        SOUND_TYPE_2 = c0ihr3;
        C0IHR c0ihr4 = new C0IHR("SOUND_TYPE_3", 3, 3);
        SOUND_TYPE_3 = c0ihr4;
        C0IHR c0ihr5 = new C0IHR("SOUND_TYPE_4", 4, 4);
        SOUND_TYPE_4 = c0ihr5;
        C0IHR[] c0ihrArr = {c0ihr, c0ihr2, c0ihr3, c0ihr4, c0ihr5};
        LLJJIJI = c0ihrArr;
        LLJJIJIIJIL = new 02yl(c0ihrArr);
        Companion = new C0IHU();
    }

    public C0IHR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final C0IHR fromInt(int i) {
        Companion.getClass();
        return C0IHU.LIZ(i);
    }

    public static 02yk<C0IHR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0IHR valueOf(String str) {
        return (C0IHR) 07Xq.LIZ(C0IHR.class, str);
    }

    public static C0IHR[] values() {
        return (C0IHR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
