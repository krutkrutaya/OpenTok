package X;

import Y.AfS128S0100000_19_I1;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveModeratorNewSuggestionSetting;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.userservice.UserService;
import java.lang.ref.WeakReference;

/* renamed from: X.0hFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152500hFb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0N14 r10, long j, Long l) {
        0AMe currentUser;
        0AMe currentUser2;
        String secUid = null;
        if (LiveModeratorNewSuggestionSetting.INSTANCE.isEnable()) {
            WeakReference weakReference = new WeakReference(r10);
            AdminApi adminApi = (AdminApi) 0SGD.LIZJ(AdminApi.class);
            String strLJIIJ = UserService.getInstance().user().LJIIJ(j);
            0AMP r0 = UserService.getInstance().user();
            if (r0 != null && (currentUser2 = r0.getCurrentUser()) != null) {
                secUid = currentUser2.getSecUid();
            }
            adminApi.fetchAdministratorsNew(j, strLJIIJ, secUid, l != null ? l.longValue() : 0L).LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(weakReference, 166), new AfS128S0100000_19_I1(weakReference, 167));
            return;
        }
        WeakReference weakReference2 = new WeakReference(r10);
        AdminApi adminApi2 = (AdminApi) 0SGD.LIZJ(AdminApi.class);
        String strLJIIJ2 = UserService.getInstance().user().LJIIJ(j);
        0AMP r02 = UserService.getInstance().user();
        if (r02 != null && (currentUser = r02.getCurrentUser()) != null) {
            secUid = currentUser.getSecUid();
        }
        adminApi2.fetchAdministrators(j, strLJIIJ2, secUid).LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(weakReference2, 163), new AfS128S0100000_19_I1(weakReference2, 164));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(boolean r7, long r8, long r10, long r12, java.lang.String r14, X.C152470hFY r15) {
        /*
            java.lang.String r0 = "livesdk_admin_click"
            X.0H0z r4 = X.C28850H0y.LIZ(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r10)
            java.lang.String r2 = "anchor_id"
            r4.LJJIIZ(r0, r2)
            java.lang.String r1 = "room_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r12)
            r4.LJJIIZ(r0, r1)
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            java.lang.String r3 = "user_id"
            r4.LJJIIZ(r0, r3)
            if (r7 == 0) goto Lca
            java.lang.String r1 = "set"
        L25:
            java.lang.String r0 = "action_type"
            r4.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r0 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            boolean r0 = X.C30430H7a.LJIJJ(r0)
            if (r0 == 0) goto Lc6
            java.lang.String r1 = "anchor"
        L34:
            java.lang.String r0 = "admin_type"
            r4.LJJIIZ(r1, r0)
            java.lang.String r6 = "moderator_panel"
            java.lang.String r5 = "action_page"
            r4.LJJIIZ(r6, r5)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "timestamp"
            r4.LJJIIZ(r1, r0)
            r4.LJJIIZ(r14, r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r6)
            if (r0 == 0) goto Lb8
            X.0h5o r0 = X.EnumC146430h5o.MODERATOR_LIST
        L58:
            java.lang.String r1 = X.C152200hF7.LIZ(r0)
            java.lang.String r0 = "click_page"
            r4.LJJIIZ(r1, r0)
            if (r15 == 0) goto Lb6
            java.lang.String r1 = r15.LJIIJJI
        L65:
            java.lang.String r0 = "relation_tag"
            r4.LJJIIZ(r1, r0)
            if (r15 == 0) goto Lb4
            int r1 = r15.LJI
            r0 = 1
            if (r1 != r0) goto Lb4
        L71:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_in_room"
            r4.LJJIIZ(r1, r0)
            boolean r0 = X.C30430H7a.LJJJ()
            if (r0 == 0) goto Lb1
            java.lang.String r0 = "live_take_page"
        L8a:
            r4.LJIILL(r0)
            r4.LIZ()
            if (r7 == 0) goto Laa
            java.lang.String r0 = "ttlive_add_admin"
            X.0gpe r1 = X.C136430gpg.LIZJ(r0)
        L98:
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r1.LIZJ(r0, r3)
            java.lang.Long r0 = java.lang.Long.valueOf(r10)
            r1.LIZJ(r0, r2)
            r1.LJIIIZ()
            return
        Laa:
            java.lang.String r0 = "ttlive_delete_admin"
            X.0gpe r1 = X.C136430gpg.LIZJ(r0)
            goto L98
        Lb1:
            java.lang.String r0 = "live_take_detail"
            goto L8a
        Lb4:
            r0 = 0
            goto L71
        Lb6:
            r1 = 0
            goto L65
        Lb8:
            java.lang.String r0 = "friend_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)
            if (r0 == 0) goto Lc3
            X.0h5o r0 = X.EnumC146430h5o.MANAGE_MODERATOR
            goto L58
        Lc3:
            X.0h5o r0 = X.EnumC146430h5o.MODERATOR_LIST
            goto L58
        Lc6:
            java.lang.String r1 = "admin"
            goto L34
        Lca:
            java.lang.String r1 = "cancel"
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152500hFb.LIZIZ(boolean, long, long, long, java.lang.String, X.0hFY):void");
    }
}
