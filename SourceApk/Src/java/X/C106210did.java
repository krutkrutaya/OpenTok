package X;

import alj.d;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import zu4.m;

/* renamed from: X.0did, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106210did extends d<Unit> {
    public final 02LM LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;

    public C106210did(02LM r1, VideoPublishEditModel videoPublishEditModel) {
        this.LLJJIJIL = r1;
        this.LLJJJ = videoPublishEditModel;
    }

    @Override // alj.d
    public final void LIZ(C0dZ4 c0dZ4) {
        boolean z = this.LLJJJ.isPrivate() == 1;
        if (C106220die.LIZIZ(this.LLJJJ)) {
            c0dZ4.LIZIZ(this);
            return;
        }
        if (z || m.LJIIIZ().LJIIJJI(31744, 1, "story_publish_privacy_account_confirm", true) != 1 || !ComplianceServiceProvider.LJJI().LIZLLL()) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJJ;
            if (!m.LJIIIZ().LIZJ(31744, "studio_story_lightning_editpage_popup_with_settings_up", true, false) || !C106220die.LIZ(videoPublishEditModel)) {
                c0dZ4.LIZIZ(this);
                return;
            }
        }
        c0dZ4.LIZ(this);
        IPrivateAccountService iPrivateAccountServiceLJJI = ComplianceServiceProvider.LJJI();
        02LM r2 = this.LLJJIJIL;
        iPrivateAccountServiceLJJI.LJI(r2, r2.getString(2131864966), "video_edit_page", new AwS390S0200000_18_I1(c0dZ4, this, 80), new AwS390S0200000_18_I1(c0dZ4, this, 81));
    }

    @Override // alj.d
    public final void LIZIZ() {
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.PRIVACY_CONFIRMATION_CHECK_STORY.getValue().getSecond();
    }

    @Override // alj.d
    public final void LIZLLL() {
    }
}
