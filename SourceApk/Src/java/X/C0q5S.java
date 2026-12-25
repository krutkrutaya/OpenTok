package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Q5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q5S {
    public static final C0Q5S FINISH_VIDEO;
    public static final C0Q5S FRIENDS_STABLE_SHOW;
    public static final C0Q5S LIKE_MUF_VIDEO;
    public static final /* synthetic */ C0Q5S[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0Q5S NOT_SET;

    static {
        C0Q5S c0q5s = new C0Q5S("LIKE_MUF_VIDEO", 0);
        LIKE_MUF_VIDEO = c0q5s;
        C0Q5S c0q5s2 = new C0Q5S("NOT_SET", 1);
        NOT_SET = c0q5s2;
        C0Q5S c0q5s3 = new C0Q5S("FRIENDS_STABLE_SHOW", 2);
        FRIENDS_STABLE_SHOW = c0q5s3;
        C0Q5S c0q5s4 = new C0Q5S("FINISH_VIDEO", 3);
        FINISH_VIDEO = c0q5s4;
        C0Q5S[] c0q5sArr = {c0q5s, c0q5s2, c0q5s3, c0q5s4};
        LL = c0q5sArr;
        LLJJIJI = new C757902yl(c0q5sArr);
    }

    public C0Q5S(String str, int i) {
    }

    public static InterfaceC757802yk<C0Q5S> getEntries() {
        return LLJJIJI;
    }

    public static C0Q5S valueOf(String str) {
        return (C0Q5S) 07Xq.LIZ(C0Q5S.class, str);
    }

    public static C0Q5S[] values() {
        return (C0Q5S[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toTriggerReason() throws 09uT {
        int i = 0XlG.LIZ[ordinal()];
        if (i == 1) {
            return "like_video";
        }
        if (i == 2) {
            return "quick_reply_muf_post";
        }
        if (i == 3) {
            return "finish_video";
        }
        if (i == 4) {
            return "";
        }
        throw new 09uT();
    }
}
