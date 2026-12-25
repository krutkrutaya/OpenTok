package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0901, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0901 {
    public static final AnonymousClass0901 CONTINUE;
    public static final AnonymousClass0901 END;
    public static final AnonymousClass0901 FAILED;
    public static final AnonymousClass0901 FINISH;
    public static final AnonymousClass0901 INVALID;
    public static final /* synthetic */ AnonymousClass0901[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final AnonymousClass0901 PAUSE;
    public static final AnonymousClass0901 START;
    public final String LL;
    public final int LLJJIJI;

    static {
        AnonymousClass0901 anonymousClass0901 = new AnonymousClass0901("INVALID", 0, "invalid", 3);
        INVALID = anonymousClass0901;
        AnonymousClass0901 anonymousClass09012 = new AnonymousClass0901("PAUSE", 1, "pause", 5);
        PAUSE = anonymousClass09012;
        AnonymousClass0901 anonymousClass09013 = new AnonymousClass0901("START", 2, "start", 5);
        START = anonymousClass09013;
        AnonymousClass0901 anonymousClass09014 = new AnonymousClass0901("FAILED", 3, "fail", 6);
        FAILED = anonymousClass09014;
        AnonymousClass0901 anonymousClass09015 = new AnonymousClass0901("CONTINUE", 4, "continue", 3);
        CONTINUE = anonymousClass09015;
        AnonymousClass0901 anonymousClass09016 = new AnonymousClass0901("FINISH", 5, "finish", 3);
        FINISH = anonymousClass09016;
        AnonymousClass0901 anonymousClass09017 = new AnonymousClass0901("END", 6, "end", 5);
        END = anonymousClass09017;
        AnonymousClass0901[] anonymousClass0901Arr = {anonymousClass0901, anonymousClass09012, anonymousClass09013, anonymousClass09014, anonymousClass09015, anonymousClass09016, anonymousClass09017};
        LLJJIJIIJIL = anonymousClass0901Arr;
        LLJJIJIL = new 02yl(anonymousClass0901Arr);
    }

    public AnonymousClass0901(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<AnonymousClass0901> getEntries() {
        return LLJJIJIL;
    }

    public static AnonymousClass0901 valueOf(String str) {
        return (AnonymousClass0901) C309207Xq.LIZ(AnonymousClass0901.class, str);
    }

    public static AnonymousClass0901[] values() {
        return (AnonymousClass0901[]) LLJJIJIIJIL.clone();
    }

    public final String getDescribe() {
        return this.LL;
    }

    public final int getLogLevel() {
        return this.LLJJIJI;
    }
}
