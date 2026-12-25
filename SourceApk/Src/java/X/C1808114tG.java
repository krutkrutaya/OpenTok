package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import java.util.Collections;

/* renamed from: X.14tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1808114tG {
    public static final C1788814q9 LIZ;
    public static final C1788814q9 LIZIZ;

    static {
        C1796514rO c1796514rO = new C1796514rO(2131864623);
        AbstractC1812614tz[] abstractC1812614tzArr = new AbstractC1812614tz[1];
        C1810514te c1810514te = new C1810514te("video_view_history", "video_view_history", 4, 0);
        c1810514te.LIZ = "video_view_history_item";
        c1810514te.LJIIJJI = 1;
        c1810514te.LJIIL = 2;
        c1810514te.LJ = new C1796514rO(2131864625);
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        c1810514te.LJFF = new C1796514rO((iPrivacySettingsDepService == null || !iPrivacySettingsDepService.LJ()) ? 2131864624 : 2131853129);
        abstractC1812614tzArr[0] = c1810514te;
        LIZ = new C1788814q9("video_view_history", c1796514rO, 0, null, Collections.singletonList(0PZI.LIZIZ(abstractC1812614tzArr)), 44);
        C1796514rO c1796514rO2 = new C1796514rO(2131848811);
        C1810514te c1810514te2 = new C1810514te("profile_view_history", "profile_view_history", 4, 0);
        c1810514te2.LIZ = "profile_view_history_item";
        c1810514te2.LJIIJJI = 1;
        c1810514te2.LJIIL = 2;
        c1810514te2.LJ = new C1796514rO(2131848812);
        c1810514te2.LJFF = new C1796514rO(2131848814);
        LIZIZ = new C1788814q9("profile_view_history", c1796514rO2, 0, null, Collections.singletonList(c1810514te2), 44);
    }
}
