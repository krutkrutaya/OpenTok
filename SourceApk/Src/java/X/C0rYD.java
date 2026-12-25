package X;

import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.text.c0;
import tikcast.linkmic.common.ErrorInfo;
import tikcast.linkmic.controller.InviteResultInfo;

/* renamed from: X.0rYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rYD {
    public static final 0TFW LIZ(0TFW r1) {
        return LIZIZ(r1, AFwS202S0000000_24_I1.get$arr$(270));
    }

    public static final 0TFW LIZIZ(0TFW r9, Function1<? super C0rYO, Unit> function1) {
        C0rYJ c0rYJ = r9.LIZJ;
        return 0TFW.LIZ(r9, (C0rY6) null, C0rYJ.LIZ(c0rYJ, null, null, new AwS365S0200000_24_I1(c0rYJ.LIZJ, function1, (Function1<? super C0rYO, Unit>) 198), null, null, 59), (C0nX6) null, 11);
    }

    public static final boolean LIZJ(C0rYO c0rYO) {
        List list;
        if (!c0rYO.LIZJ) {
            return false;
        }
        InviteResponse inviteResponse = c0rYO.LJI;
        if (inviteResponse == null || (list = inviteResponse.inviteResultList) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C0rY5.LJI((InviteResultInfo) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LIZLLL(long r8, X.C0rYO r10) {
        /*
            com.bytedance.android.livesdk.model.message.linkcore.InviteResponse r0 = r10.LJI
            r6 = 0
            r3 = 1
            r7 = 0
            if (r0 == 0) goto L31
            java.util.List r0 = r0.inviteResultList
            if (r0 == 0) goto L31
            java.util.Iterator r5 = r0.iterator()
        Lf:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L27
            java.lang.Object r4 = r5.next()
            r0 = r4
            tikcast.linkmic.controller.InviteResultInfo r0 = (tikcast.linkmic.controller.InviteResultInfo) r0
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r0.player
            if (r0 == 0) goto Lf
            long r1 = r0.uid
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto Lf
            r6 = r4
        L27:
            tikcast.linkmic.controller.InviteResultInfo r6 = (tikcast.linkmic.controller.InviteResultInfo) r6
            if (r6 == 0) goto L31
            X.0rY7 r2 = X.C0rY5.LIZIZ(r6)
            if (r2 != 0) goto L33
        L31:
            X.0rY7 r2 = X.C0rY7.UNKNOWN
        L33:
            X.0rY7 r0 = X.C0rY7.IN_ROOM
            if (r2 != r0) goto L73
            java.lang.String r6 = "room_viewer"
        L39:
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            X.0rY8 r0 = r10.LIZ
            java.lang.String r0 = r0.name()
            java.util.Locale r4 = java.util.Locale.ROOT
            java.lang.String r2 = r0.toLowerCase(r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "invite_entry_type"
            r1.<init>(r0, r2)
            r5[r7] = r1
            X.0q00 r0 = r10.LIZIZ
            java.lang.String r0 = r0.name()
            java.lang.String r2 = r0.toLowerCase(r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "invite_execute_path"
            r1.<init>(r0, r2)
            r5[r3] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "invitee_user_type"
            r1.<init>(r0, r6)
            r0 = 2
            r5[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r5)
            return r0
        L73:
            com.bytedance.android.livesdk.model.message.linkcore.InviteResponse r0 = r10.LJI
            if (r0 == 0) goto L90
            webcast.data.multilive_biz.BizInviteResponse r0 = r0.multiGuestRespExtra
            if (r0 == 0) goto L90
            webcast.data.multilive_biz.BizInviteResponse$ResponseData r0 = r0.data
            if (r0 == 0) goto L90
            java.util.List r1 = r0.friendInviteeUids
            if (r1 == 0) goto L90
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            boolean r0 = r1.contains(r0)
            if (r0 != r3) goto L90
            java.lang.String r6 = "outroom_friend"
            goto L39
        L90:
            X.0rY7 r0 = X.C0rY7.OUT_ROOM
            if (r2 != r0) goto L97
            java.lang.String r6 = "outroom_recommend_user"
            goto L39
        L97:
            java.lang.String r6 = ""
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0rYD.LIZLLL(long, X.0rYO):java.util.Map");
    }

    public static final String LJ(C0rYO c0rYO) {
        List list;
        Object next;
        ErrorInfo errorInfo;
        String str;
        InviteResponse inviteResponse = c0rYO.LJI;
        if (inviteResponse != null && (list = inviteResponse.inviteResultList) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (!C0rY5.LJI((InviteResultInfo) next)) {
                    break;
                }
            }
            InviteResultInfo inviteResultInfo = (InviteResultInfo) next;
            if (inviteResultInfo != null && (errorInfo = inviteResultInfo.errInfo) != null && (str = errorInfo.toast) != null && (!c0.LJJJJJ(str))) {
                return str;
            }
        }
        return null;
    }

    public static final boolean LJFF(long j, boolean z, List list) {
        Object next;
        C0rY7 c0rY7LIZIZ;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Player player = ((InviteResultInfo) next).player;
                if (player != null && player.uid == j) {
                    break;
                }
            }
            InviteResultInfo inviteResultInfo = (InviteResultInfo) next;
            return (inviteResultInfo == null || (c0rY7LIZIZ = C0rY5.LIZIZ(inviteResultInfo)) == null || c0rY7LIZIZ == C0rY7.UNKNOWN) ? z : c0rY7LIZIZ == C0rY7.IN_ROOM;
        }
        return z;
    }

    public static 1KN3 LJI(long j, long j2, String str, int i) {
        String str2 = str;
        long jLJI = (i & 4) != 0 ? C0s9I.LJI() : 0L;
        if ((i & 8) != 0) {
            str2 = "";
        }
        return new 1KN3(j, jLJI, j2, str2, 0L, 0L, false, true, false, false, 0Tpg.Normal, 0L, 0L, 0L, 0L, 0Tpl.Good, 0Tpn.Normal, "", 0L, (i & 32) == 0 ? null : "", 0Pfj.Unknown, EnumC298971ae6.Unknown);
    }

    public static boolean LJII(C0rYO c0rYO) {
        String strLJIJI = 050n.LJIJI(2131845951);
        if (LIZJ(c0rYO)) {
            10Sx.LJIILIIL(strLJIJI);
            return true;
        }
        if (!c0rYO.LIZJ || LIZJ(c0rYO)) {
            return false;
        }
        String strLJ = LJ(c0rYO);
        if (strLJ == null) {
            strLJ = 050n.LJIJI(2131856406);
        }
        10Sx.LJIILIIL(strLJ);
        return false;
    }

    public static final Map<String, String> LJIIIIZZ(Map<String, String> map) {
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        C110860rSa.LIZ(linkedHashMap);
        C110860rSa.LIZIZ(linkedHashMap);
        return linkedHashMap;
    }
}
