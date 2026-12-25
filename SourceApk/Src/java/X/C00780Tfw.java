package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Tfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00780Tfw {
    public static final Map<Long, Long> LJ = new LinkedHashMap();
    public final C0TsS LIZ;
    public 03CW LIZIZ;
    public long LIZJ = -1;
    public boolean LIZLLL;

    public C00780Tfw(C0TsS c0TsS) {
        this.LIZ = c0TsS;
    }

    public final void LIZ(long j, User user) {
        if (user.getId() == UserService.getInstance().user().getCurrentUserId()) {
            return;
        }
        this.LIZ.LIZIZ(true);
        0AMP r3 = UserService.getInstance().user();
        17Qu r2 = new 17Qu();
        r2.LIZIZ(user.getId());
        r2.LJ(j);
        r2.getClass();
        r3.LIZ(new 17Qp(r2)).LJJLIIIJ(04oH.LIZIZ()).LJLI(0OiX.LL, new 03C7() { // from class: X.0UdN
            public final void accept(Object obj) {
                0Eyo r0;
                02xm.LIZ("MultiGuestV3GuestMaskControllerV2@1395.follow$2");
                0Eyo r6 = (Throwable) obj;
                boolean z = r6 instanceof 0Eyp;
                if (z && (r0 = r6) != null && r0.getErrorCode() == 20065) {
                    this.LL.LIZLLL = true;
                }
                C00780Tfw c00780Tfw = this.LL;
                c00780Tfw.LIZ.LIZIZ(c00780Tfw.LIZLLL);
                if (z) {
                    10Sx.LJIILIIL(((0Eyp) r6).getPrompt());
                } else {
                    10Sx.LJFF(2131858333);
                }
                02xm.LIZIZ("MultiGuestV3GuestMaskControllerV2@1395.follow$2");
            }
        });
    }

    public final Boolean LIZIZ() {
        long j = this.LIZJ;
        if (j == -1) {
            return null;
        }
        return (j == 1 || j == 2) ? Boolean.TRUE : Boolean.valueOf(this.LIZLLL);
    }

    public final void LIZJ() {
        Long lLIZ;
        this.LIZIZ = 0IRU.LIZ().LJ(0Ibu.class).LJLI(new 03C7() { // from class: X.0TsU
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestV3GuestMaskControllerV2@1395.onViewAttached$1");
                this.LL.onEvent((0Ibu) obj);
                02xm.LIZIZ("MultiGuestV3GuestMaskControllerV2@1395.onViewAttached$1");
            }
        }, new 03C7() { // from class: X.0TsV
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MultiGuestV3GuestMaskControllerV2@1395.onViewAttached$2");
                02xm.LIZIZ("MultiGuestV3GuestMaskControllerV2@1395.onViewAttached$2");
            }
        });
        if (this.LIZJ == -1 || (lLIZ = this.LIZ.LIZ()) == null) {
            return;
        }
        long jLongValue = lLIZ.longValue();
        if (jLongValue != UserService.getInstance().user().getCurrentUserId()) {
            LJ.put(Long.valueOf(jLongValue), Long.valueOf(this.LIZJ));
        }
    }

    public final void LIZLLL() {
        Long lLIZ = this.LIZ.LIZ();
        if (lLIZ != null) {
            LJ.remove(Long.valueOf(lLIZ.longValue()));
        }
        03CW r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZIZ = null;
    }

    public final void LJ(Long l, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFollowStatus，followStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourcr = ");
        sbLIZ.append(str);
        sbLIZ.append(", target = ");
        sbLIZ.append(l);
        06Q7.LIZIZ("MultiGuestV3GuestMaskControllerV2", 02y4.LIZIZ(sbLIZ));
        if (l == null && (l = this.LIZ.LIZ()) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (jLongValue != UserService.getInstance().user().getCurrentUserId()) {
            if (this.LIZIZ != null && this.LIZJ != -1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onEvent, userId:");
                sbLIZ2.append(jLongValue);
                sbLIZ2.append(", update followStatus = ");
                sbLIZ2.append(this.LIZJ);
                06Q7.LIZIZ("MultiGuestV3GuestMaskControllerV2", 02y4.LIZIZ(sbLIZ2));
                LJ.put(Long.valueOf(jLongValue), Long.valueOf(this.LIZJ));
            }
            long j = this.LIZJ;
            if (j == -1) {
                UserService.getInstance().user().LJIILLIIL(jLongValue, "MultiGuestV3GuestMaskControllerV2_updateFollowStatus", "MultiGuestV3GuestMaskControllerV2_updateFollowStatus").LJJIJIIJI(new 03C7() { // from class: X.0Tsb
                    public final void accept(Object obj) {
                        02xm.LIZ("MultiGuestV3GuestMaskControllerV2@1395.updateFollowStatus$1");
                        User user = (User) obj;
                        C00780Tfw c00780Tfw = this.LL;
                        FollowInfo followInfo = user.getFollowInfo();
                        c00780Tfw.LIZJ = followInfo != null ? followInfo.getFollowStatus() : -1L;
                        C00780Tfw c00780Tfw2 = this.LL;
                        if (c00780Tfw2.LIZJ != -1) {
                            c00780Tfw2.LJ(Long.valueOf(user.getId()), "updateFollowStatus");
                        }
                        02xm.LIZIZ("MultiGuestV3GuestMaskControllerV2@1395.updateFollowStatus$1");
                    }
                }, new 03C7() { // from class: X.0Tsc
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("MultiGuestV3GuestMaskControllerV2@1395.updateFollowStatus$2");
                        02xm.LIZIZ("MultiGuestV3GuestMaskControllerV2@1395.updateFollowStatus$2");
                    }
                });
                return;
            }
            if (j == 1 || j == 2) {
                this.LIZ.LIZIZ(true);
            } else if (j != 3) {
                this.LIZ.LIZIZ(false);
            } else {
                06Q7.LIZIZ("MultiGuestV3GuestMaskControllerV2", "Guest has followed you");
                this.LIZ.LIZIZ(false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(X.0Ibu r13) {
        /*
            r12 = this;
            if (r13 == 0) goto Lac
            com.bytedance.android.livesdkapi.depend.model.follow.FollowPair r11 = r13.LIZ
            if (r11 == 0) goto Lac
            long r3 = r11.LIZ
            X.0TsS r0 = r12.LIZ
            java.lang.Long r0 = r0.LIZ()
            if (r0 == 0) goto Lab
            long r1 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lab
            long r3 = r11.LIZ
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r1 = r0.getCurrentUserId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L2b
            return
        L2b:
            r10 = 0
            boolean r0 = X.0S5c.LJFF(r10)
            r9 = 1
            r4 = 0
            r8 = 0
            if (r0 == 0) goto L92
            int r3 = r11.followStatus
        L38:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onEvent, userId="
            r2.append(r0)
            X.0TsS r0 = r12.LIZ
            java.lang.Long r0 = r0.LIZ()
            r2.append(r0)
            java.lang.String r0 = ", last_followStatus="
            r2.append(r0)
            long r0 = r12.LIZJ
            r2.append(r0)
            java.lang.String r0 = ", realFollowStatus = "
            r2.append(r0)
            r2.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "MultiGuestV3GuestMaskControllerV2"
            X.06Q7.LIZIZ(r0, r1)
            r6 = 2
            r0 = 1
            if (r3 == 0) goto L8f
            if (r3 == r9) goto L8c
            r2 = 2
            if (r3 == r2) goto L89
            r2 = 3
            if (r3 != r2) goto L77
            r2 = 3
            r12.LIZJ = r2
        L77:
            long r2 = r12.LIZJ
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 == 0) goto L81
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 != 0) goto L83
        L81:
            r12.LIZLLL = r8
        L83:
            java.lang.String r0 = "onEvent"
            r12.LJ(r10, r0)
            return
        L89:
            r12.LIZJ = r6
            goto L77
        L8c:
            r12.LIZJ = r0
            goto L77
        L8f:
            r12.LIZJ = r4
            goto L77
        L92:
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowBackGuideSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowBackGuideSetting.INSTANCE
            boolean r0 = r0.enableManagePanelFollowOpt()
            if (r0 == 0) goto La8
            int r3 = r11.LIZJ
            long r1 = (long) r3
            r6 = -1
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 == 0) goto La8
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto La8
            goto L38
        La8:
            int r3 = r11.followStatus
            goto L38
        Lab:
            return
        Lac:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00780Tfw.onEvent(X.0Ibu):void");
    }
}
