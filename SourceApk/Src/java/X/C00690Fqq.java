package X;

import android.database.Cursor;
import android.database.CursorWindow;
import android.database.sqlite.SQLiteBlobTooBigException;
import android.util.Log;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.db.SQLiteHelper;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0Fqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00690Fqq {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    public static final int LIZ(Cursor cursor) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            cursor = cursor.getCount();
            return cursor;
        } catch (SQLiteBlobTooBigException unused) {
            LJIIIZ();
            return cursor.getCount();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean] */
    public static final boolean LIZIZ(Cursor cursor) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            cursor = cursor.moveToNext();
            return cursor;
        } catch (SQLiteBlobTooBigException unused) {
            LJIIIZ();
            return cursor.moveToNext();
        }
    }

    public static final AwemeDraft LIZJ(19Sg r4) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        03KJ r3 = new 03KJ();
        String strLIZIZ = " where video_path = 'CHECK_POINT'";
        if (r4.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" where video_path = 'CHECK_POINT'");
            sbLIZ.append(" and user_id = '");
            sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentUserID());
            sbLIZ.append('\'');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("select * from local_draft");
        sbLIZ2.append(strLIZIZ);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ2), new 1FtP(r3, r4));
        return (AwemeDraft) r3.element;
    }

    public static final AwemeDraft LIZLLL(19Sg r5) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        03KJ r3 = new 03KJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" where video_path = '");
        sbLIZ.append(r5.LIZ.getCreationId());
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
        if (!r5.LIZJ.isEmpty()) {
            String strLJIIIZ = C00580Fqf.LJIIIZ(r5.LIZJ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" and video_path not in ");
            sbLIZ3.append(strLJIIIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (r5.LIZLLL) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" and ");
            sbLIZ4.append("((is_published = 0 or is_published is null) and visible_to_user = 1)");
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("select * from local_draft");
        sbLIZ5.append(strLIZIZ);
        LJIIIIZZ(02y4.LIZIZ(sbLIZ5), new 1FtQ(r3));
        return (AwemeDraft) r3.element;
    }

    public static final int LJ(C0FwD c0FwD) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (c0FwD.LJIIIIZZ) {
            return ((ArrayList) LJFF(c0FwD, new 1Fsx())).size();
        }
        03KK r2 = new 03KK();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select count(video_path) from local_draft");
        sbLIZ.append(C00580Fqf.LJII(c0FwD, C00580Fqf.LJI(c0FwD)));
        LJIIIIZZ(02y4.LIZIZ(sbLIZ), new 1FtV(r2));
        return r2.element;
    }

    public static final List<AwemeDraft> LJFF(C0FwD c0FwD, Function1<? super AwemeDraft, Boolean> function1) throws IllegalAccessException, NoSuchFieldException, 09uT, SecurityException, IllegalArgumentException {
        ArrayList arrayList = new ArrayList();
        String strLIZJ = C00580Fqf.LIZJ(c0FwD);
        C0G1C.LIZ(c0FwD);
        LJIIIIZZ(strLIZJ, new C05480G9b(c0FwD, function1, arrayList));
        return arrayList;
    }

    public static final Pair<List<AwemeDraft>, Long> LJI(C0FwD c0FwD, Function1<? super AwemeDraft, Boolean> function1) throws IllegalAccessException, NoSuchFieldException, 09uT, SecurityException, IllegalArgumentException {
        ArrayList arrayList = new ArrayList();
        07k3 r3 = new 07k3();
        String strLIZJ = C00580Fqf.LIZJ(c0FwD);
        C0G1C.LIZ(c0FwD);
        LJIIIIZZ(strLIZJ, new 0M1M(c0FwD, function1, r3, arrayList));
        return new Pair<>(arrayList, Long.valueOf(r3.element));
    }

    public static final long LJII(C0FwD c0FwD) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        07k3 r2 = new 07k3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select sum(free_up_space) from local_draft");
        sbLIZ.append(C00580Fqf.LJII(c0FwD, C00580Fqf.LJI(c0FwD)));
        LJIIIIZZ(02y4.LIZIZ(sbLIZ), new 1FtU(r2));
        return r2.element;
    }

    public static final <T> void LJIIIIZZ(String str, Function1<? super Cursor, ? extends T> function1) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            LJIIJ(SQLiteHelper.getInstance().getReadableDatabase().rawQuery(str, null), function1);
        } catch (Exception e) {
            05xg.LJIIJ(C0GBT.LIZIZ, "DraftDBExt", e);
            if (e instanceof SQLiteBlobTooBigException) {
                LJIIIZ();
            }
        }
    }

    public static final void LJIIIZ() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (m.LJIIIZ().LJIIJJI(31744, -1, "studio_size_of_cursor_window", true) <= 0) {
            return;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, -1, "studio_size_of_cursor_window", true) * 1024 * 1024;
        try {
            Field declaredField = CursorWindow.class.getDeclaredField("sCursorWindowSize");
            declaredField.setAccessible(true);
            int iIntValue = ((Integer) declaredField.get(null)).intValue();
            if (iIntValue == iLJIIJJI) {
                return;
            }
            declaredField.set(null, Integer.valueOf(iLJIIJJI));
            C0GBT c0gbt = C0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftDBExt -> Resize cursor window size successful! Resize form :");
            sbLIZ.append(iIntValue);
            sbLIZ.append("to ");
            sbLIZ.append(iLJIIJJI);
            05xg.LIZJ(c0gbt, 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            C0GBT c0gbt2 = C0GBT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DraftDBExt -> refect resize cursor error:");
            sbLIZ2.append(Log.getStackTraceString(e));
            05xg.LJII(c0gbt2, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static final <T> void LJIIJ(Cursor cursor, Function1<? super Cursor, ? extends T> function1) {
        if (cursor == null) {
            05xg.LJIIJ(C0GBT.LIZIZ, "DraftDBExt", new RuntimeException("cursor is null !!!"));
            return;
        }
        if (LIZ(cursor) <= 0) {
            05xg.LJIIJ(C0GBT.LIZIZ, "DraftDBExt", new RuntimeException("cursor's count is <= 0 !!!"));
            return;
        }
        try {
            try {
                function1.invoke(cursor);
            } catch (Exception e) {
                05xg.LJIIJ(C0GBT.LIZIZ, "DraftDBExt", e);
                if (e instanceof SQLiteBlobTooBigException) {
                    LJIIIZ();
                }
            }
        } finally {
            cursor.close();
        }
    }
}
