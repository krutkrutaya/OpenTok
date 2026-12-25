package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00580Fqf {
    public static final String LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("((is_published is null or is_published = 0 or (is_published = 1 and published_time > ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(")) and visible_to_user = 1)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(C0FqV c0FqV) {
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC00550Fqc.DEFAULT.getValue()), Integer.valueOf(EnumC00550Fqc.STORY_LIGHTENING.getValue()), Integer.valueOf(EnumC00550Fqc.PHOTO_MODE.getValue()), Integer.valueOf(EnumC00550Fqc.TTN.getValue())});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if ((((Number) obj).intValue() & c0FqV.getValue()) != 0) {
                arrayList.add(obj);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("format_type IN (");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZJ(C0FwD c0FwD) throws 09uT {
        String str;
        if (c0FwD.LJ == C0FqM.POSTED) {
            List<String> listLJI = LJI(c0FwD);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select * from local_draft");
            sbLIZ.append(LJII(c0FwD, listLJI));
            sbLIZ.append(" order by published_time desc ");
            sbLIZ.append(LJFF(c0FwD));
            return 02y4.LIZIZ(sbLIZ);
        }
        C0FqX c0FqX = c0FwD.LIZ;
        int[] iArr = C00610Fqi.LIZJ;
        int i = iArr[c0FqX.ordinal()];
        if (i != 1 && i != 2 && i != 3) {
            throw new 09uT();
        }
        List<String> listLJI2 = LJI(c0FwD);
        int i2 = iArr[c0FwD.LIZ.ordinal()];
        if (i2 == 1) {
            str = "free_up_space";
        } else if (i2 == 2) {
            str = "save_time";
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            str = "time";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("select * from local_draft");
        sbLIZ2.append(LJII(c0FwD, listLJI2));
        sbLIZ2.append(" order by ");
        sbLIZ2.append(str);
        sbLIZ2.append(" desc ");
        sbLIZ2.append(LJFF(c0FwD));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final String LIZLLL(C0FwD c0FwD, List<String> list) {
        ArrayList arrayList = new ArrayList(LJI(c0FwD));
        if (list != null && (!list.isEmpty())) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Y9r(), 30);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("video_path NOT IN (");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("select video_path, free_up_space from local_draft");
        sbLIZ2.append(LJII(c0FwD, arrayList));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final C0FqX LJ() {
        return 0McD.LJIIIZ() ? C0FqX.LAST_SAVE_TIME : C0FqX.FIRST_SAVE_TIME;
    }

    public static final String LJFF(C0FwD c0FwD) {
        1Fse r3 = c0FwD.LIZIZ;
        if (r3 != null) {
            int i = r3.LIZJ;
            if (i <= 0) {
                i = r3.LIZ * r3.LIZIZ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" limit ");
            sbLIZ.append(r3.LIZIZ);
            sbLIZ.append(" offset ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final List<String> LJI(C0FwD c0FwD) throws 09uT {
        String strLIZ;
        String strLIZIZ;
        Map map;
        String str;
        List<String> list;
        String str2;
        int i = C00610Fqi.LIZ[c0FwD.LJ.ordinal()];
        if (i == 1) {
            strLIZ = LIZ();
        } else if (i == 2) {
            strLIZ = "((is_published = 0 or is_published is null) and visible_to_user = 1)";
        } else if (i == 3) {
            strLIZ = LJIIJ();
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            strLIZ = "visible_to_user = 0";
        }
        String strLIZIZ2 = LIZIZ(c0FwD.LJFF);
        C128080gcD c128080gcD = c0FwD.LJI;
        String strLIZIZ3 = null;
        if (c128080gcD == null || (list = c128080gcD.LIZIZ) == null || list.isEmpty()) {
            strLIZIZ = null;
        } else {
            int i2 = C00610Fqi.LIZLLL[c128080gcD.LIZ.ordinal()];
            if (i2 == 1) {
                str2 = "sticker_id";
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                str2 = "creative_model";
            }
            if (C00610Fqi.LJ[c128080gcD.LIZJ.ordinal()] != 1) {
                throw new 09uT();
            }
            ArrayList arrayList = new ArrayList();
            EnumC00650Fqm enumC00650Fqm = c128080gcD.LIZ;
            if (enumC00650Fqm == EnumC00650Fqm.MUSIC) {
                for (String str3 : list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("%\"music_business_model\":%\"id\":");
                    sbLIZ.append(str3);
                    sbLIZ.append('%');
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("%\"music_business_model\":%\"id\":\"");
                    sbLIZ2.append(str3);
                    sbLIZ2.append("\"%");
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                }
            } else if (enumC00650Fqm == EnumC00650Fqm.EFFECT) {
                for (String str4 : list) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('%');
                    sbLIZ3.append(str4);
                    sbLIZ3.append('%');
                    arrayList.add(02y4.LIZIZ(sbLIZ3));
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str5 = (String) it.next();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append(' ');
                sbLIZ4.append("like");
                sbLIZ4.append(" '");
                sbLIZ4.append(str5);
                sbLIZ4.append('\'');
                arrayList2.add(02y4.LIZIZ(sbLIZ4));
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append('(');
            sbLIZ5.append(03SI.LJJLIIIJLJLI(arrayList2, " OR ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ5.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        1Fst r0 = c0FwD.LJII;
        if (r0 != null && (map = r0.LIZ) != null && !map.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                int i3 = C00610Fqi.LJFF[((EnumC00730Fqu) entry.getKey()).ordinal()];
                if (i3 == 1) {
                    str = "with_effect";
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    str = "with_template";
                }
                if (C00610Fqi.LJI[((EnumC00750Fqw) entry.getValue()).ordinal()] != 1) {
                    throw new 09uT();
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(str);
                sbLIZ6.append(' ');
                sbLIZ6.append("!= 0");
                arrayList3.add(02y4.LIZIZ(sbLIZ6));
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append('(');
            sbLIZ7.append(03SI.LJJLIIIJLJLI(arrayList3, " AND ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ7.append(')');
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ7);
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{strLIZ, strLIZIZ2});
        if (03Tx.LIZ(strLIZIZ)) {
            listLJIILJJIL.add(strLIZIZ);
        }
        if (03Tx.LIZ(strLIZIZ3)) {
            listLJIILJJIL.add(strLIZIZ3);
        }
        Long l = c0FwD.LJIIIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("save_time < ");
            sbLIZ8.append(jLongValue);
            listLJIILJJIL.add(02y4.LIZIZ(sbLIZ8));
        }
        return 03SI.LLIIL(listLJIILJJIL);
    }

    public static final String LJII(C0FwD c0FwD, List<String> list) {
        String strLIZIZ;
        String strLIZIZ2 = "";
        String strLJJLIIIJLJLI = list.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(list, " and ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "";
        if (strLJJLIIIJLJLI.length() == 0) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" and ");
            sbLIZ.append(strLJJLIIIJLJLI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (strLJJLIIIJLJLI.length() != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" where ");
            sbLIZ2.append(strLJJLIIIJLJLI);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        String strLJIIIZ = LJIIIZ(c0FwD.LIZJ);
        if (c0FwD.LIZJ.isEmpty() && c0FwD.LIZLLL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(" where user_id = '");
            sbLIZ3.append(04Lo.LIZ().getAccountService().getCurrentUserID());
            sbLIZ3.append('\'');
            sbLIZ3.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ3);
        }
        if ((!c0FwD.LIZJ.isEmpty()) && !c0FwD.LIZLLL) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(" where video_path not in ");
            sbLIZ4.append(strLJIIIZ);
            sbLIZ4.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ4);
        }
        if (!(true ^ c0FwD.LIZJ.isEmpty()) || !c0FwD.LIZLLL) {
            c0FwD.LIZJ.isEmpty();
            return strLIZIZ2;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(" where user_id = '");
        sbLIZ5.append(04Lo.LIZ().getAccountService().getCurrentUserID());
        sbLIZ5.append("' and video_path not in ");
        sbLIZ5.append(strLJIIIZ);
        sbLIZ5.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ5);
    }

    public static final List<String> LJIIIIZZ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List listLJJIIJ = 04Lo.LIZ().getPublishService().LJJIIJ();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listLJJIIJ) {
            if (((String) obj).length() > 0) {
                arrayList3.add(obj);
            }
        }
        arrayList2.addAll(arrayList3);
        04Lo.LIZ().getPublishService().LJJJJZI().getClass();
        Set<String> set = C0LH6.LJII;
        ArrayList arrayList4 = new ArrayList();
        for (String str : set) {
            if (str.length() > 0) {
                arrayList4.add(str);
            }
        }
        if (!arrayList4.isEmpty()) {
            arrayList2.addAll(arrayList4);
        }
        String str2 = C55720K7j.LJII().LJII;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            arrayList2.add(str2);
        }
        arrayList.addAll(arrayList2);
        arrayList.add("CHECK_POINT");
        arrayList.add("SaveLocalDraftID");
        return arrayList;
    }

    public static final String LJIIIZ(List<String> list) {
        boolean z = true;
        String strLIZIZ = "(";
        for (String str : list) {
            if (z) {
                z = false;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(',');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('\'');
            sbLIZ2.append(str);
            sbLIZ2.append('\'');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static final String LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_published = 1 and published_time > ");
        sbLIZ.append(System.currentTimeMillis() - 86400000);
        return 02y4.LIZIZ(sbLIZ);
    }
}
