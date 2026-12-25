package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17LD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17LD {
    public static final C17LD BLUR_FRAME_BITMAP_READY;
    public static final C17LD CARD_DISMISSED;
    public static final C17LD DISMISS_CARD_START;
    public static final C17LD FINISH_CARD_ANIM_END;
    public static final C17LD FINISH_CARD_START_ANIM;
    public static final C17LD FINISH_SESSION_RESET;
    public static final C17LD FINISH_WIDGET_DATA_READY;
    public static final C17LD FINISH_WIDGET_MOCK_LOADED;
    public static final C17LD FINISH_WIDGET_REAL_LOADED;
    public static final C17LD LIVE_EVENT_INFO_READY;
    public static final C17LD LIVE_FINISH_START;
    public static final /* synthetic */ C17LD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C17LD NONE;

    static {
        C17LD c17ld = new C17LD("NONE", 0);
        NONE = c17ld;
        C17LD c17ld2 = new C17LD("LIVE_FINISH_START", 1);
        LIVE_FINISH_START = c17ld2;
        C17LD c17ld3 = new C17LD("FINISH_WIDGET_MOCK_LOADED", 2);
        FINISH_WIDGET_MOCK_LOADED = c17ld3;
        C17LD c17ld4 = new C17LD("FINISH_WIDGET_REAL_LOADED", 3);
        FINISH_WIDGET_REAL_LOADED = c17ld4;
        C17LD c17ld5 = new C17LD("BLUR_FRAME_BITMAP_READY", 4);
        BLUR_FRAME_BITMAP_READY = c17ld5;
        C17LD c17ld6 = new C17LD("FINISH_CARD_START_ANIM", 5);
        FINISH_CARD_START_ANIM = c17ld6;
        C17LD c17ld7 = new C17LD("FINISH_CARD_ANIM_END", 6);
        FINISH_CARD_ANIM_END = c17ld7;
        C17LD c17ld8 = new C17LD("DISMISS_CARD_START", 7);
        DISMISS_CARD_START = c17ld8;
        C17LD c17ld9 = new C17LD("CARD_DISMISSED", 8);
        CARD_DISMISSED = c17ld9;
        C17LD c17ld10 = new C17LD("FINISH_SESSION_RESET", 9);
        FINISH_SESSION_RESET = c17ld10;
        C17LD c17ld11 = new C17LD("FINISH_WIDGET_DATA_READY", 10);
        FINISH_WIDGET_DATA_READY = c17ld11;
        C17LD c17ld12 = new C17LD("LIVE_EVENT_INFO_READY", 11);
        LIVE_EVENT_INFO_READY = c17ld12;
        C17LD[] c17ldArr = {c17ld, c17ld2, c17ld3, c17ld4, c17ld5, c17ld6, c17ld7, c17ld8, c17ld9, c17ld10, c17ld11, c17ld12};
        LL = c17ldArr;
        LLJJIJI = new 02yl(c17ldArr);
    }

    public C17LD(String str, int i) {
    }

    public static 02yk<C17LD> getEntries() {
        return LLJJIJI;
    }

    public static C17LD valueOf(String str) {
        return (C17LD) 07Xq.LIZ(C17LD.class, str);
    }

    public static C17LD[] values() {
        return (C17LD[]) LL.clone();
    }
}
