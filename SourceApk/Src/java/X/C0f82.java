package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBaseAccountInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSettingUpdate;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import o3i.a;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0f82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f82 {
    public static final C0f82 LIZ;
    public static 03nz<Boolean> LIZIZ;
    public static BulletinBaseAccountInfo LIZJ;
    public static Boolean LIZLLL;
    public static 040a LJ;

    static {
        C0f82 c0f82 = new C0f82();
        LIZ = c0f82;
        EventBus.LIZLLL().LJIJJ(c0f82);
    }

    public static boolean LIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAutoShareIsChecked currentIsChecked = ");
        sbLIZ.append(LIZLLL);
        06BL.LJI("BulletinBoardAutoShareDataManager", 02y4.LIZIZ(sbLIZ));
        Boolean bool = LIZLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("auto_share_is_checked");
        sbLIZ2.append(03j7.LJFF().getCurUserId());
        boolean z = Keva.getRepo("bulletin_board_auto_share_data_cache_repo").getBoolean(02y4.LIZIZ(sbLIZ2), false);
        LIZLLL = Boolean.valueOf(z);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getAutoShareIsChecked cacheValue = ");
        sbLIZ3.append(z);
        06BL.LJI("BulletinBoardAutoShareDataManager", 02y4.LIZIZ(sbLIZ3));
        return z;
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        String str4 = z ? "on" : "off";
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("channel_id", str, r1);
        r2.LJI("content_type", str2, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LJI("action_type", str4, r1);
        047M.LJIIZILJ("bb_share_switch_click", r2.LIZ);
    }

    public static void LIZJ(Boolean bool, String str, String str2, String str3, boolean z) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("channel_id", str, r1);
        r2.LJI("content_type", str2, r1);
        r2.LJI("enter_from", str3, r1);
        r2.LIZJ(a.LIZIZ.isPrivateAccount() ? 1 : 0, "is_private_account");
        r2.LIZJ(z ? 1 : 0, "is_bb_share_allowed");
        if (bool != null) {
            r2.LIZJ(bool.booleanValue() ? 1 : 0, "is_private_post");
        }
        047M.LJIIZILJ("bb_share_switch_show", r2.LIZ);
    }

    public static void LIZLLL(boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performStore isChecked = ");
        sbLIZ.append(z);
        06BL.LJI("BulletinBoardAutoShareDataManager", 02y4.LIZIZ(sbLIZ));
        LIZLLL = Boolean.valueOf(z);
        03nz<Boolean> r1 = LIZIZ;
        if (r1 != null) {
            r1.onNext(Boolean.valueOf(z));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("auto_share_is_checked");
        sbLIZ2.append(03j7.LJFF().getCurUserId());
        Keva.getRepo("bulletin_board_auto_share_data_cache_repo").storeBoolean(02y4.LIZIZ(sbLIZ2), z);
    }

    public static Object LJ(boolean z, 03z4 r5) {
        return NotificationApi.LIZ().LJJIJIIJIL(new BulletinFunctionSettingUpdate(Collections.singletonList(new BulletinFunctionSetting(EnumC142610f7t.AUTO_SHARE_POSTS_TO_BULLETIN_BOARD.getType(), (String) null, z ? 1 : 0, (TuxImageModel) null))), r5);
    }

    public static void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto_share_is_clicked");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        Keva.getRepo("bulletin_board_auto_share_data_cache_repo").storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public static void LJI(boolean z, boolean z2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeAutoShareIsChecked isChecked = ");
        sbLIZ.append(z);
        sbLIZ.append(", needSyncServer = ");
        sbLIZ.append(z2);
        06BL.LJI("BulletinBoardAutoShareDataManager", 02y4.LIZIZ(sbLIZ));
        if (!z2) {
            LIZLLL(z);
            return;
        }
        LJFF();
        040a r0 = LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0f80(z, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(boolean r6, X.03z4<? super X.07Pa<kotlin.Unit>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0f83
            if (r0 == 0) goto L22
            r4 = r7
            X.0f83 r4 = (X.C0f83) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            boolean r6 = r4.LL
            goto L46
        L22:
            X.0f83 r4 = new X.0f83
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            LJFF()     // Catch: java.lang.Exception -> L74
            if (r6 == 0) goto L3a
            r0 = 1
            goto L3b
        L3a:
            r0 = 0
        L3b:
            r4.LL = r6     // Catch: java.lang.Exception -> L74
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L74
            java.lang.Object r3 = LJ(r0, r4)     // Catch: java.lang.Exception -> L74
            if (r3 != r2) goto L49
            return r2
        L46:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L74
        L49:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r3     // Catch: java.lang.Exception -> L74
            int r0 = r3.status_code     // Catch: java.lang.Exception -> L74
            if (r0 != 0) goto L69
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> L74
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Exception -> L74
            X.03SV r3 = X.03SW.LIZ(r0)     // Catch: java.lang.Exception -> L74
            X.0f7y r2 = new X.0f7y     // Catch: java.lang.Exception -> L74
            r1 = 0
            r2.<init>(r6, r1)     // Catch: java.lang.Exception -> L74
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)     // Catch: java.lang.Exception -> L74
            X.0Dp6 r1 = new X.0Dp6     // Catch: java.lang.Exception -> L74
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L74
            r1.<init>(r0)     // Catch: java.lang.Exception -> L74
            return r1
        L69:
            X.0CoK r1 = new X.0CoK     // Catch: java.lang.Exception -> L74
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: java.lang.Exception -> L74
            r0.<init>()     // Catch: java.lang.Exception -> L74
            r1.<init>(r0)     // Catch: java.lang.Exception -> L74
            return r1
        L74:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setAutoShareLiveRoomToBulletinBoard() error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
            X.0CoK r1 = new X.0CoK
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0f82.LJII(boolean, X.03z4):java.lang.Object");
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onLoginStateChangeEvent(06kt r3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoginStateChangeEvent ");
        sbLIZ.append(r3);
        06BL.LJI("BulletinBoardAutoShareDataManager", 02y4.LIZIZ(sbLIZ));
        040a r1 = LJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJ = null;
        LIZIZ = null;
        LIZJ = null;
        LIZLLL = null;
    }
}
