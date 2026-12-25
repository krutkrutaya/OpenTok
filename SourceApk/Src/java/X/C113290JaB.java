package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113290JaB extends 0HLe {
    public final 0HYa LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;
    public final 0HLY LIZLLL;

    public C113290JaB(0HYa r1, Set<String> set, Set<String> set2, 0HLY r4) {
        this.LIZ = r1;
        this.LIZIZ = set;
        this.LIZJ = set2;
        this.LIZLLL = r4;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(" left join conversation_setting on conversation_list.");
        sbLIZ.append(0HLD.COLUMN_ID.key);
        sbLIZ.append(" = conversation_setting.");
        sbLIZ.append(0HWp.COLUMN_ID.key);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conversation_setting.*, conversation_list.");
        sbLIZ.append(0HLD.COLUMN_ID.key);
        sbLIZ.append(" as ");
        0Fhx.LIZ.getClass();
        sbLIZ.append("conversation_id_alias");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJ() {
        String strLIZIZ;
        String strLIZIZ2;
        int i = 1ETt.LIZ[this.LIZLLL.ordinal()];
        String strLIZIZ3 = "";
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(' ');
            sbLIZ.append(0HWp.COLUMN_MUTE.key);
            sbLIZ.append(" = 0");
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
        } else if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(' ');
            sbLIZ2.append(0HWp.COLUMN_MUTE.key);
            sbLIZ2.append(" = 1");
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
        }
        if (this.LIZ != null) {
            0HYa r1 = 0HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY;
            int value = r1.getValue();
            if (strLIZIZ3.length() > 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ3);
                sbLIZ3.append(" and ");
                strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ3);
            if (this.LIZ == r1) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(" (");
                0HWp r12 = 0HWp.COLUMN_CATEGORY;
                sbLIZ5.append(r12.key);
                sbLIZ5.append(" = ");
                sbLIZ5.append(value);
                sbLIZ5.append(" or ");
                sbLIZ5.append(r12.key);
                sbLIZ5.append(" = 0 or ");
                sbLIZ5.append(r12.key);
                sbLIZ5.append(" is null)");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(' ');
                sbLIZ6.append(0HWp.COLUMN_CATEGORY.key);
                sbLIZ6.append(" = ");
                sbLIZ6.append(this.LIZ.getValue());
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
            }
            sbLIZ4.append(strLIZIZ2);
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
        }
        for (String str : this.LIZIZ) {
            if (strLIZIZ3.length() > 0) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(strLIZIZ3);
                sbLIZ7.append(" and ");
                strLIZIZ3 = 02y4.LIZIZ(sbLIZ7);
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(strLIZIZ3);
            sbLIZ8.append(' ');
            sbLIZ8.append(0HWp.COLUMN_CONVERSATION_TAGS.key);
            sbLIZ8.append(" like '%");
            sbLIZ8.append(str);
            sbLIZ8.append("%' ESCAPE '\\'");
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ8);
        }
        int i2 = 0;
        for (Object obj : this.LIZJ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            if (i2 == 0) {
                if (strLIZIZ3.length() > 0) {
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append(strLIZIZ3);
                    sbLIZ9.append(" and ");
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ9);
                }
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append(strLIZIZ3);
                sbLIZ10.append(" (");
                strLIZIZ = 02y4.LIZIZ(sbLIZ10);
            } else {
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append(strLIZIZ3);
                sbLIZ11.append(" or ");
                strLIZIZ = 02y4.LIZIZ(sbLIZ11);
            }
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append(strLIZIZ);
            sbLIZ12.append(' ');
            sbLIZ12.append(0HWp.COLUMN_CONVERSATION_TAGS.key);
            sbLIZ12.append(" like '%");
            sbLIZ12.append(str2);
            sbLIZ12.append("%' ESCAPE '\\'");
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ12);
            if (i2 == this.LIZJ.size() - 1) {
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append(strLIZIZ3);
                sbLIZ13.append(") ");
                strLIZIZ3 = 02y4.LIZIZ(sbLIZ13);
            }
            i2 = i3;
        }
        return strLIZIZ3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113290JaB)) {
            return false;
        }
        C113290JaB c113290JaB = (C113290JaB) obj;
        return this.LIZ == c113290JaB.LIZ && Intrinsics.LJI(this.LIZIZ, c113290JaB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c113290JaB.LIZJ) && this.LIZLLL == c113290JaB.LIZLLL;
    }

    public final int hashCode() {
        0HYa r0 = this.LIZ;
        return ((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingsTableQueryInfo(category=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagsAllNeedQualified=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagsNeedQualifiedAny=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", muteFlag=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
