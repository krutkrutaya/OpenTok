package X;

import com.ss.texturerender.VideoSurface;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RM {
    public static final C18RM AME_PUBLISH;
    public static final C18RM AUTO_CUT;
    public static final C18RM COMMENT_IMAGE_EDIT;
    public static final C18RM CUT_SAME;
    public static final C18RO Companion;
    public static final C18RM DEFAULT;
    public static final C18RM DUET;
    public static final /* synthetic */ C18RM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C18RM MV_THEME;
    public static final C18RM UGC_TEMPLATE;
    public final int LL;

    static {
        C18RM c18rm = new C18RM("DEFAULT", 0, 0);
        DEFAULT = c18rm;
        C18RM c18rm2 = new C18RM("MV_THEME", 1, 1);
        MV_THEME = c18rm2;
        C18RM c18rm3 = new C18RM("DUET", 2, 2);
        DUET = c18rm3;
        C18RM c18rm4 = new C18RM("CUT_SAME", 3, 3);
        CUT_SAME = c18rm4;
        C18RM c18rm5 = new C18RM("AUTO_CUT", 4, 4);
        AUTO_CUT = c18rm5;
        C18RM c18rm6 = new C18RM("UGC_TEMPLATE", 5, 5);
        UGC_TEMPLATE = c18rm6;
        C18RM c18rm7 = new C18RM("AME_PUBLISH", 6, 6);
        AME_PUBLISH = c18rm7;
        C18RM c18rm8 = new C18RM("COMMENT_IMAGE_EDIT", 7, 7);
        COMMENT_IMAGE_EDIT = c18rm8;
        C18RM[] c18rmArr = {c18rm, c18rm2, c18rm3, c18rm4, c18rm5, c18rm6, c18rm7, c18rm8};
        LLJJIJI = c18rmArr;
        LLJJIJIIJIL = new 02yl(c18rmArr);
        Companion = new C18RO();
    }

    public C18RM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C18RM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C18RM valueOf(String str) {
        return (C18RM) 07Xq.LIZ(C18RM.class, str);
    }

    public static C18RM[] values() {
        return (C18RM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        switch (C18RN.LIZ[ordinal()]) {
            case 1:
                return "DEFAULT";
            case 2:
                return "MV_THEME";
            case 3:
                return "DUET";
            case 4:
                return "CUT_SAME";
            case 5:
                return "AUTO_CUT";
            case 6:
                return "UGC_TEMPLATE";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "AME_PUBLISH";
            case 8:
                return "COMMENT_IMAGE_EDIT";
            default:
                throw new 09uT();
        }
    }
}
