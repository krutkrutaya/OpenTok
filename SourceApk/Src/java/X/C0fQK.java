package X;

import android.database.Cursor;
import com.bytedance.bddatefmt.BDDateFormat;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.db.SQLiteHelper;
import com.ss.android.ugc.aweme.tools.draft.operate.DraftPathCollectorKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0FqK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqK implements 0Fhj {
    public final AwemeDraft LIZ(String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        03KJ r2 = new 03KJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT * FROM local_draft WHERE published_aweme_id = ");
        sbLIZ.append(str);
        sbLIZ.append(" AND ");
        sbLIZ.append(C00580Fqf.LJIIJ());
        C00690Fqq.LJIIIIZZ(02y4.LIZIZ(sbLIZ), new 1FtR(r2));
        return (AwemeDraft) r2.element;
    }

    public final List<String> LIZIZ(C83970LIa c83970LIa) throws IllegalAccessException, NoSuchFieldException, 09uT, SecurityException, IllegalArgumentException {
        C0FwD c0FwD = new C0FwD(null, null, null, c83970LIa.LIZ, c83970LIa.LIZJ, null, null, null, false, null, 999);
        ArrayList arrayList = new ArrayList();
        List<String> listLJI = C00580Fqf.LJI(c0FwD);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select draft_extras from local_draft");
        sbLIZ.append(C00580Fqf.LJII(c0FwD, listLJI));
        C00690Fqq.LJIIIIZZ(02y4.LIZIZ(sbLIZ), new C0LL9(arrayList));
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<AwemeDraft> LIZJ(0yBx r17) throws IllegalAccessException, NoSuchFieldException, 09uT, SecurityException, IllegalArgumentException {
        String strLIZIZ;
        String strLIZ;
        String strLIZIZ2;
        String str;
        ArrayList arrayList = new ArrayList();
        List list = r17.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((CreativeInfo) it.next()).getCreationId());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_path in ");
        sbLIZ.append(C00580Fqf.LJIIIZ(arrayList2));
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
        String strLIZIZ4 = "";
        if (r17.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("user_id = ");
            sbLIZ2.append(04Lo.LIZ().getAccountService().getCurrentUserID());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        int i = C00610Fqi.LIZ[r17.LIZLLL.ordinal()];
        if (i == 1) {
            strLIZ = C00580Fqf.LIZ();
        } else if (i == 2) {
            strLIZ = "((is_published = 0 or is_published is null) and visible_to_user = 1)";
        } else if (i == 3) {
            strLIZ = C00580Fqf.LJIIJ();
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            strLIZ = "visible_to_user = 0";
        }
        String strLIZIZ5 = C00580Fqf.LIZIZ(r17.LJ);
        if (r17.LJFF) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("video_path not in ");
            sbLIZ3.append(C00580Fqf.LJIIIZ(C00580Fqf.LJIIIIZZ()));
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        } else {
            strLIZIZ2 = "";
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{strLIZIZ3, strLIZIZ2, strLIZIZ, strLIZ, strLIZIZ5});
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList3.add(obj);
            }
        }
        if (!arrayList3.isEmpty()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(" where ");
            sbLIZ4.append(03SI.LJJLIIIJLJLI(arrayList3, " and ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ4.append(' ');
            strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        }
        int i2 = C00610Fqi.LIZIZ[r17.LIZJ.ordinal()];
        if (i2 == 1) {
            str = "save_time";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str = "time";
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("select * from local_draft");
        sbLIZ5.append(strLIZIZ4);
        sbLIZ5.append(" order by ");
        sbLIZ5.append(str);
        sbLIZ5.append(" desc");
        C00690Fqq.LJIIIIZZ(02y4.LIZIZ(sbLIZ5), new 1FtT(arrayList));
        return arrayList;
    }

    public final AwemeDraft LIZLLL(0bKD r6) {
        return C00690Fqq.LIZLLL(new 19Sg(r6.LIZ, r6.LIZIZ, r6.LIZJ ? C00580Fqf.LJIIIIZZ() : 03FD.INSTANCE, r6.LIZLLL));
    }

    public final 18Oe LJ(AwemeDraft awemeDraft) {
        return DraftPathCollectorKt.LIZJ(awemeDraft);
    }

    public final Exception LJFF(C0GBB c0gbb, 0ohR r19) throws 09uT {
        C0FwD c0FwD = new C0FwD(null, null, c0gbb.LIZIZ ? C00580Fqf.LJIIIIZZ() : 03FD.INSTANCE, c0gbb.LIZ, c0gbb.LIZJ, c0gbb.LIZLLL, null, null, false, null, 963);
        Function1<AwemeDraft, Boolean> function1 = c0gbb.LJ;
        String strLIZJ = C00580Fqf.LIZJ(c0FwD);
        try {
            1FtL.LIZLLL();
            Cursor cursorRawQuery = SQLiteHelper.getInstance().getReadableDatabase().rawQuery(strLIZJ, null);
            C0G1C.LIZ(c0FwD);
            while (C00690Fqq.LIZIZ(cursorRawQuery)) {
                AwemeDraft awemeDraftLIZ = C50690HuW.LIZ(cursorRawQuery);
                if (function1 == null) {
                    r19.invoke(awemeDraftLIZ);
                } else if (((Boolean) function1.invoke(awemeDraftLIZ)).booleanValue()) {
                    r19.invoke(awemeDraftLIZ);
                }
            }
            return null;
        } catch (Exception e) {
            return e;
        }
    }

    public final boolean LJI(0bKD r8) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        CreativeInfo creativeInfo = r8.LIZ;
        19Sg r6 = new 19Sg(creativeInfo, r8.LIZIZ, (List) null, 12);
        03KK r4 = new 03KK();
        19Sg r5 = new 19Sg(creativeInfo, r6.LIZIZ, r6.LIZJ, 8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" where video_path = '");
        sbLIZ.append(creativeInfo.getCreationId());
        sbLIZ.append('\'');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r5.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" and user_id = '");
            sbLIZ2.append(04Lo.LIZ().getAccountService().getCurrentUserID());
            sbLIZ2.append('\'');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("select exists(select 1 from local_draft");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" )");
        C00690Fqq.LJIIIIZZ(02y4.LIZIZ(sbLIZ3), new 0V86(r4));
        return r4.element > 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final AwemeDraft LJII(0yBy r17) throws IllegalAccessException, NoSuchFieldException, 09uT, SecurityException, IllegalArgumentException {
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZ;
        String str;
        03KJ r3 = new 03KJ();
        String strLIZIZ3 = C00580Fqf.LIZIZ(r17.LJ);
        String strLIZIZ4 = "";
        if (r17.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user_id = ");
            sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentUserID());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        if (r17.LIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("video_path not in ");
            sbLIZ2.append(C00580Fqf.LJIIIZ(C00580Fqf.LJIIIIZZ()));
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ2 = "";
        }
        int i = C00610Fqi.LIZ[r17.LIZLLL.ordinal()];
        if (i == 1) {
            strLIZ = C00580Fqf.LIZ();
        } else if (i == 2) {
            strLIZ = "((is_published = 0 or is_published is null) and visible_to_user = 1)";
        } else if (i == 3) {
            strLIZ = C00580Fqf.LJIIJ();
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            strLIZ = "visible_to_user = 0";
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{strLIZIZ3, strLIZIZ2, strLIZIZ, strLIZ});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(" where ");
            sbLIZ3.append(03SI.LJJLIIIJLJLI(arrayList, " and ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ3.append(' ');
            strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
        }
        int i2 = C00610Fqi.LIZIZ[r17.LIZIZ.ordinal()];
        if (i2 == 1) {
            str = "save_time";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str = "time";
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("select * from local_draft");
        sbLIZ4.append(strLIZIZ4);
        sbLIZ4.append(" order by ");
        sbLIZ4.append(str);
        sbLIZ4.append(" desc LIMIT 1");
        C00690Fqq.LJIIIIZZ(02y4.LIZIZ(sbLIZ4), new 1FtS(r3));
        return (AwemeDraft) r3.element;
    }

    public final 18Oe LJIIIIZZ() {
        18Oe r2 = new 18Oe(new 0V85());
        List<AwemeDraft> listQueryDraftList = queryDraftList(new C0GBB(false, false, null, C0FqV.ALL, null, 119));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listQueryDraftList, 10));
        Iterator it = ((ArrayList) listQueryDraftList).iterator();
        while (it.hasNext()) {
            arrayList.add(04Lo.LIZ().LJIIZILJ().getPathService().LJIIIZ(((AwemeDraft) it.next()).LIZIZ()));
        }
        r2.addAll(arrayList);
        r2.add(04Lo.LIZ().LJIIZILJ().getPathService().LJIIIZ(C18200GjD.LIZ));
        return r2;
    }

    public final String getSaveDate(AwemeDraft awemeDraft) {
        return new BDDateFormat("L").LIZIZ(awemeDraft.saveTime, Locale.getDefault());
    }

    public final int queryDraftCount(C83970LIa c83970LIa) {
        return C00690Fqq.LJ(new C0FwD(null, null, null, c83970LIa.LIZ, c83970LIa.LIZJ, null, c83970LIa.LIZLLL, null, false, null, 935));
    }

    public final List<AwemeDraft> queryDraftList(C0GBB c0gbb) {
        return C00690Fqq.LJFF(new C0FwD(null, null, c0gbb.LIZIZ ? C00580Fqf.LJIIIIZZ() : 03FD.INSTANCE, c0gbb.LIZ, c0gbb.LIZJ, c0gbb.LIZLLL, null, null, false, null, 963), c0gbb.LJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<0XqW> queryDraftMetaList(C0GBB c0gbb) throws IllegalAccessException, NoSuchFieldException, 09uT, SecurityException, IllegalArgumentException {
        String str;
        C0FwD c0FwD = new C0FwD(C00580Fqf.LJ(), null, c0gbb.LIZIZ ? C00580Fqf.LJIIIIZZ() : 03FD.INSTANCE, c0gbb.LIZ, c0gbb.LIZJ, c0gbb.LIZLLL, null, null, false, null, 962);
        ArrayList arrayList = new ArrayList();
        List<String> listLJI = C00580Fqf.LJI(c0FwD);
        int i = C00610Fqi.LIZJ[c0FwD.LIZ.ordinal()];
        if (i == 1) {
            str = "free_up_space";
        } else if (i == 2) {
            str = "save_time";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "time";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select video_path, save_time, time from local_draft");
        sbLIZ.append(C00580Fqf.LJII(c0FwD, listLJI));
        sbLIZ.append(" order by ");
        sbLIZ.append(str);
        sbLIZ.append(" desc");
        C00690Fqq.LJIIIIZZ(02y4.LIZIZ(sbLIZ), new 0U4C(arrayList));
        return arrayList;
    }

    public final 0M08 queryDraftsInfo(C83970LIa c83970LIa) throws IllegalAccessException, NoSuchFieldException, 09uT, SecurityException, IllegalArgumentException {
        AwemeDraft awemeDraft = null;
        if ((m.LJIIIZ().LJIIJJI(31744, 1, "draft_box_count_and_size", true) == 1) && !c83970LIa.LIZIZ) {
            Pair<List<AwemeDraft>, Long> pairLJI = C00690Fqq.LJI(new C0FwD(null, null, null, c83970LIa.LIZ, c83970LIa.LIZJ, null, null, null, c83970LIa.LJ, null, 743), null);
            return new 0M08(((List) pairLJI.getFirst()).size(), (AwemeDraft) 03SI.LJJLIIIIJ((List) pairLJI.getFirst()), ((Number) pairLJI.getSecond()).longValue(), 60);
        }
        int iLJ = C00690Fqq.LJ(new C0FwD(null, null, null, c83970LIa.LIZ, c83970LIa.LIZJ, null, null, null, c83970LIa.LJ, null, 743));
        if (!c83970LIa.LIZIZ) {
            C0FqX c0FqXLJ = C00580Fqf.LJ();
            boolean z = c83970LIa.LIZ;
            boolean z2 = c83970LIa.LJ;
            awemeDraft = (AwemeDraft) 03SI.LJJLIIIIJ(C00690Fqq.LJFF(new C0FwD(c0FqXLJ, z2 ? null : new 1Fse(0, 1, 0), null, z, c83970LIa.LIZJ, null, null, null, z2, null, 740), null));
        }
        return new 0M08(iLJ, awemeDraft, 0L, 124);
    }

    public final List<AwemeDraft> queryDraftsInfoWithLimited(C83970LIa c83970LIa, int i) {
        return C00690Fqq.LJFF(new C0FwD(C00580Fqf.LJ(), new 1Fse(0, i, 0), null, c83970LIa.LIZ, c83970LIa.LIZJ, null, c83970LIa.LIZLLL, null, false, null, 932), null);
    }
}
