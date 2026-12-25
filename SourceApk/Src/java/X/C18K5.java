package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18K5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18K5 {
    public static final C18K5 EFFECT;
    public static final /* synthetic */ C18K5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18K5 SONG;

    static {
        C18K5 c18k5 = new C18K5("SONG", 0);
        SONG = c18k5;
        C18K5 c18k52 = new C18K5("EFFECT", 1);
        EFFECT = c18k52;
        C18K5[] c18k5Arr = {c18k5, c18k52};
        LL = c18k5Arr;
        LLJJIJI = new 02yl(c18k5Arr);
    }

    public C18K5(String str, int i) {
    }

    public static 02yk<C18K5> getEntries() {
        return LLJJIJI;
    }

    public static C18K5 valueOf(String str) {
        return (C18K5) 07Xq.LIZ(C18K5.class, str);
    }

    public static C18K5[] values() {
        return (C18K5[]) LL.clone();
    }
}
