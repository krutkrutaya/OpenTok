package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.SafeInfoNoticePopupWindowHelp;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.account.security.SafeInfoNoticeMsg;
import com.ss.android.ugc.aweme.account.security.SafeInfoNoticeMsgResponse;

/* renamed from: X.0ZX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZX4 implements 08k1<SafeInfoNoticeMsgResponse> {
    public final /* synthetic */ SafeInfoNoticePopupWindowHelp LL;

    public C0ZX4(SafeInfoNoticePopupWindowHelp safeInfoNoticePopupWindowHelp) {
        this.LL = safeInfoNoticePopupWindowHelp;
    }

    public final void onError(Throwable th) {
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        Keva repo = Keva.getRepo("account_security_keva_name");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_time_fetch_safe_info_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        SettingsManager.LIZLLL().getClass();
        repo.storeLong(strLIZIZ, jCurrentTimeMillis + (1000 * SettingsManager.LJFF("safe_info_notice_frequency", 86400L)));
        SafeInfoNoticeMsg safeInfoNoticeMsg = ((SafeInfoNoticeMsgResponse) obj).data;
        if (safeInfoNoticeMsg != null && !TextUtils.isEmpty(safeInfoNoticeMsg.notice)) {
            Gson gson = new Gson();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("safe_info_");
            sbLIZ2.append(03j7.LJFF().getCurUserId());
            repo.storeString(02y4.LIZIZ(sbLIZ2), GsonProtectorUtils.toJson(gson, safeInfoNoticeMsg));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("safe_info_need_show_");
            sbLIZ3.append(03j7.LJFF().getCurUserId());
            repo.storeBoolean(02y4.LIZIZ(sbLIZ3), true);
        }
        this.LL.LIZIZ(true);
    }
}
