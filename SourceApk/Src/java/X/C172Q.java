package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.172Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172Q {
    public static final C172Q INROOMRANKING;
    public static final /* synthetic */ C172Q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C172Q NORMAL;
    public static final C172Q NOTGROUPLIVE;
    public static final C172Q TIMEDCOMPETITION;

    static {
        C172Q c172q = new C172Q("NOTGROUPLIVE", 0);
        NOTGROUPLIVE = c172q;
        C172Q c172q2 = new C172Q("NORMAL", 1);
        NORMAL = c172q2;
        C172Q c172q3 = new C172Q("TIMEDCOMPETITION", 2);
        TIMEDCOMPETITION = c172q3;
        C172Q c172q4 = new C172Q("INROOMRANKING", 3);
        INROOMRANKING = c172q4;
        C172Q[] c172qArr = {c172q, c172q2, c172q3, c172q4};
        LL = c172qArr;
        LLJJIJI = new 02yl(c172qArr);
    }

    public C172Q(String str, int i) {
    }

    public static 02yk<C172Q> getEntries() {
        return LLJJIJI;
    }

    public static C172Q valueOf(String str) {
        return (C172Q) 07Xq.LIZ(C172Q.class, str);
    }

    public static C172Q[] values() {
        return (C172Q[]) LL.clone();
    }
}
