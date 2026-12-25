package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00TG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TG {
    public static final C00TG LLJJIJI;
    public static final C00TG LLJJIJIIJIL;
    public static final /* synthetic */ C00TG[] LLJJIJIL;
    public final String LL;

    static {
        C00TG c00tg = new C00TG("SYNC", 0, "sync");
        LLJJIJI = c00tg;
        C00TG c00tg2 = new C00TG("ASYNC", 1, "async");
        LLJJIJIIJIL = c00tg2;
        C00TG[] c00tgArr = {c00tg, c00tg2, new C00TG("UNKNOWN", 2, g4.a)};
        LLJJIJIL = c00tgArr;
        new C757902yl(c00tgArr);
    }

    public C00TG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C00TG valueOf(String str) {
        return (C00TG) 07Xq.LIZ(C00TG.class, str);
    }

    public static C00TG[] values() {
        return (C00TG[]) LLJJIJIL.clone();
    }
}
