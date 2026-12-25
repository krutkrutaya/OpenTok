package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0udY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187880udY {
    public static final Object LIZ(0C8m r6, String str, long j, String str2, String[] strArr) {
        030F r5;
        0HS8 r3 = null;
        try {
            try {
                0CCx proxy = r6.LJIILLIIL().LIZ().getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SELECT * FROM participant WHERE ");
                sbLIZ.append(str2);
                r3 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "updateMemberAlias", strArr);
                if (r3 == null) {
                    r5 = new 030F(new C0uYS(-3003, "member alias query failed", null, null));
                    030D.constructor-impl(r5);
                } else if (r3.moveToNext()) {
                    r5 = new 0GIF();
                    r5.setConversationId(r3.getString(r3.getColumnIndex(0HZ1.COLUMN_CONVERSATION_ID.key)));
                    r5.setUid(r3.getLong(r3.getColumnIndex(0HZ1.COLUMN_USER_ID.key)));
                    r5.setAlias(r3.getString(r3.getColumnIndex(0HZ1.COLUMN_ALIAS.key)));
                    r5.setRole(r3.getInt(r3.getColumnIndex(0HZ1.COLUMN_ROLE.key)));
                    r5.setSortOrder(r3.getLong(r3.getColumnIndex(0HZ1.COLUMN_SORT_ORDER.key)));
                    r5.setSecUid(r3.getString(r3.getColumnIndex(0HZ1.COLUMN_SEC_UID.key)));
                    r5.setSilent(r3.getInt(r3.getColumnIndex(0HZ1.COLUMN_SILENT.key)));
                    r5.setSilentTime(r3.getLong(r3.getColumnIndex(0HZ1.COLUMN_SILENT_TIME.key)));
                    if (Intrinsics.LJI(r5.getConversationId(), str) && r5.getUid() == j && !r3.moveToNext()) {
                        030D.constructor-impl(r5);
                    } else {
                        r5 = new 030F(new C0uYS(-3003, "invalid member row for alias update", null, null));
                        030D.constructor-impl(r5);
                    }
                } else {
                    r5 = new 030F(new C0uYS(-3003, "member not found for alias update", null, null));
                    030D.constructor-impl(r5);
                }
            } catch (Exception e) {
                r5 = new 030F(new C0uYS(-3003, "member alias query failed", e));
                030D.constructor-impl(r5);
            }
            return r5;
        } finally {
            r6.LJIILLIIL().LIZ().LIZ().LIZ(r3);
        }
    }

    public static final 0HU4<0GIF> LIZIZ(0C8m r16, String str, long j, String str2) {
        0K4P c0uYS;
        if (c0.LJJJJJ(str) || j <= 0) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1015, "invalid member identity");
        }
        0CCx proxy = r16.LJIILLIIL().LIZ().getProxy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0HZ1.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(0HZ1.COLUMN_USER_ID.key);
        sbLIZ.append("=?");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String[] strArr = {str, String.valueOf(j)};
        03KJ r2 = new 03KJ();
        0K4P r5 = 030D.exceptionOrNull-impl(C0uOK.LIZIZ(proxy, "IMConversationMemberDao.updateMemberAlias", new C187930udd(proxy, strLIZIZ, strArr, r16, str, j, str2), new C187910udb(r16, str, j, strLIZIZ, strArr, str2, r2)));
        if (r5 == null) {
            0HUN r1 = 0HU4.LIZLLL;
            Object obj = r2.element;
            if (obj != null) {
                r1.getClass();
                return 0HUN.LIZJ(obj, (C187840udU) null);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!(r5 instanceof 0K4P) || (c0uYS = r5) == null) {
            c0uYS = new C0uYS(-3001, "failed to persist member alias", r5);
        }
        r16.LIZJ().LJIIIIZZ("IMConversationMemberDao", "updateMemberAlias failed", r5);
        r16.LJIILLIIL().LJIIJ().getEventTracker().LJ(r5);
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZIZ(c0uYS, (C187840udU) null);
    }
}
