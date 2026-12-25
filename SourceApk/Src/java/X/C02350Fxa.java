package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.UserInteractionRecord;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C02350Fxa {
    public static StreakData LIZ(String str, 0Ffy r4) {
        InterfaceC00770Fqy interfaceC00770FqyLIZLLL;
        UserInteractionRecord userInteractionRecordLIZJ;
        String str2;
        StreakData streakData;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (interfaceC00770FqyLIZLLL = iMContactApiLIZ.LIZLLL()) == null || (userInteractionRecordLIZJ = interfaceC00770FqyLIZLLL.LIZJ(str, r4, C0Fr0.STREAK)) == null || (str2 = userInteractionRecordLIZJ.data) == null) {
            return null;
        }
        try {
            streakData = (StreakData) 0Cd5.LIZIZ(StreakData.class, str2);
            030D.constructor-impl(streakData);
        } catch (Throwable th) {
            streakData = new 030F(th);
            030D.constructor-impl(streakData);
        }
        return 030D.isFailure-impl(streakData) ? null : streakData;
    }

    public static boolean LIZIZ(StreakData streakData, String str) {
        InterfaceC00770Fqy interfaceC00770FqyLIZLLL;
        Pair<Boolean, UserInteractionRecord> pairLIZIZ;
        UserInteractionRecord userInteractionRecord = new UserInteractionRecord(str, streakData.convType == 0Fem.LIZIZ ? 0Ffy.CONVERSATION : 0Ffy.USER, C0Fr0.STREAK, 0Cd5.LJ(streakData, false));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (interfaceC00770FqyLIZLLL = iMContactApiLIZ.LIZLLL()) == null || (pairLIZIZ = interfaceC00770FqyLIZLLL.LIZIZ(userInteractionRecord)) == null) {
            return false;
        }
        return ((Boolean) pairLIZIZ.getFirst()).booleanValue();
    }

    public static void LIZJ(List list, Function1 function1) {
        InterfaceC00770Fqy interfaceC00770FqyLIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StreakData streakData = (StreakData) it.next();
            arrayList.add(new UserInteractionRecord((String) function1.invoke(streakData), streakData.convType == 0Fem.LIZIZ ? 0Ffy.CONVERSATION : 0Ffy.USER, C0Fr0.STREAK, 0Cd5.LJ(streakData, false)));
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (interfaceC00770FqyLIZLLL = iMContactApiLIZ.LIZLLL()) == null) {
            return;
        }
        interfaceC00770FqyLIZLLL.LIZ(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.streak.api.StreakData LIZLLL(int r34, java.lang.String r35, X.1c1G r36, java.lang.String r37, java.lang.Integer r38, java.lang.Long r39, java.lang.String r40, java.lang.String r41, java.lang.String r42) {
        /*
            r0 = r36
            java.lang.String r9 = r0.streak_timezone
            java.lang.Integer r1 = r0.streak_counter
            r8 = 0
            if (r1 == 0) goto L4d
            int r18 = r1.intValue()
        Ld:
            java.util.List r2 = r0.users
            r16 = 0
            if (r2 == 0) goto L56
            java.util.ArrayList r6 = new java.util.ArrayList
            r1 = 10
            int r1 = X.0305.LJIJJ(r2, r1)
            r6.<init>(r1)
            java.util.Iterator r7 = r2.iterator()
        L22:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto L50
            java.lang.Object r2 = r7.next()
            X.1Z3b r2 = (X.1Z3b) r2
            com.ss.android.ugc.aweme.im.streak.api.UserStreakInfo r5 = new com.ss.android.ugc.aweme.im.streak.api.UserStreakInfo
            java.lang.Long r1 = r2.uid
            if (r1 == 0) goto L4a
            long r3 = r1.longValue()
        L38:
            java.lang.Long r1 = r2.timestamp
            if (r1 == 0) goto L47
            long r1 = r1.longValue()
        L40:
            r5.<init>(r3, r1)
            r6.add(r5)
            goto L22
        L47:
            r1 = 0
            goto L40
        L4a:
            r3 = 0
            goto L38
        L4d:
            r18 = 0
            goto Ld
        L50:
            java.util.List r19 = X.03SI.LLIIL(r6)
            if (r19 != 0) goto L58
        L56:
            X.03FD r19 = X.03FD.INSTANCE
        L58:
            java.lang.Long r1 = r0.restorable_before
            if (r1 == 0) goto Ld2
            long r20 = r1.longValue()
        L60:
            java.lang.Integer r1 = r0.remain_restore_cnt
            if (r1 == 0) goto Lcf
            int r22 = r1.intValue()
        L68:
            java.lang.Integer r1 = r0.total_restore_cnt_this_window
            if (r1 == 0) goto Lcc
            int r23 = r1.intValue()
        L70:
            java.lang.Integer r1 = r0.streak_level
            if (r1 == 0) goto L78
            int r8 = r1.intValue()
        L78:
            if (r39 == 0) goto Lc9
            long r27 = r39.longValue()
        L7e:
            java.util.List r2 = r0.day_begin_list
            java.lang.Long r1 = r0.active_before
            if (r1 == 0) goto Lc6
            long r12 = r1.longValue()
        L88:
            java.lang.Long r1 = r0.end_at
            if (r1 == 0) goto Lc3
            long r14 = r1.longValue()
        L90:
            java.lang.Long r1 = r0.active_start
            if (r1 == 0) goto Lc0
            long r10 = r1.longValue()
        L98:
            java.lang.Long r1 = r0.remind_at
            if (r1 == 0) goto La0
            long r16 = r1.longValue()
        La0:
            java.lang.String r0 = r0.version_source
            com.ss.android.ugc.aweme.im.streak.api.StreakData r5 = new com.ss.android.ugc.aweme.im.streak.api.StreakData
            java.lang.Integer r25 = java.lang.Integer.valueOf(r8)
            r32 = 0
            r29 = r42
            r30 = r41
            r33 = r40
            r24 = r38
            r8 = r37
            r7 = r35
            r6 = r34
            r26 = r2
            r31 = r0
            r5.<init>(r6, r7, r8, r9, r10, r12, r14, r16, r18, r19, r20, r22, r23, r24, r25, r26, r27, r29, r30, r31, r32, r33)
            return r5
        Lc0:
            r10 = 0
            goto L98
        Lc3:
            r14 = 0
            goto L90
        Lc6:
            r12 = 0
            goto L88
        Lc9:
            r27 = 0
            goto L7e
        Lcc:
            r23 = 0
            goto L70
        Lcf:
            r22 = 0
            goto L68
        Ld2:
            r20 = 0
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02350Fxa.LIZLLL(int, java.lang.String, X.1c1G, java.lang.String, java.lang.Integer, java.lang.Long, java.lang.String, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.im.streak.api.StreakData");
    }
}
