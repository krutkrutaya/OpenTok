package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;

/* renamed from: X.14yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1843314yw {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
        PublishService publishServiceLIZLLL;
        String strLJII;
        if (videoPublishEditModel == null || (publishServiceLIZLLL = 0Kmu.LIZLLL()) == null || !publishServiceLIZLLL.LJII(videoPublishEditModel.creativeModel)) {
            PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select");
            return (privacySettingsAgreementRecordLJIJI == null || 1 != privacySettingsAgreementRecordLJIJI.status) ? context.getString(2131848181) : context.getString(2131848876);
        }
        AIResourceService aIResourceServiceLJI = 0LVI.LJI();
        return (aIResourceServiceLJI == null || (strLJII = aIResourceServiceLJI.LJII(0LWK.LIZ, 2131826718, new Object[]{null})) == null) ? context.getString(2131848181) : strLJII;
    }
}
