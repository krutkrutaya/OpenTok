package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ND {
    public static final C18ND EFFECT;
    public static final C18ND EFFECT_MODEL;
    public static final C18ND FONT;
    public static final /* synthetic */ C18ND[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18ND MUSIC;
    public static final C18ND MV;

    static {
        C18ND c18nd = new C18ND("EFFECT", 0);
        EFFECT = c18nd;
        C18ND c18nd2 = new C18ND("EFFECT_MODEL", 1);
        EFFECT_MODEL = c18nd2;
        C18ND c18nd3 = new C18ND("FONT", 2);
        FONT = c18nd3;
        C18ND c18nd4 = new C18ND("MV", 3);
        MV = c18nd4;
        C18ND c18nd5 = new C18ND("MUSIC", 4);
        MUSIC = c18nd5;
        C18ND[] c18ndArr = {c18nd, c18nd2, c18nd3, c18nd4, c18nd5};
        LL = c18ndArr;
        LLJJIJI = new 02yl(c18ndArr);
    }

    public C18ND(String str, int i) {
    }

    public static 02yk<C18ND> getEntries() {
        return LLJJIJI;
    }

    public static C18ND valueOf(String str) {
        return (C18ND) 07Xq.LIZ(C18ND.class, str);
    }

    public static C18ND[] values() {
        return (C18ND[]) LL.clone();
    }
}
