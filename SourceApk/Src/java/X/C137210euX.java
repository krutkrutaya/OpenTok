package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.business.pns.business.ProfileHeaderTopTipsMemorialisedAccountProtocol;
import com.ss.android.ugc.profile.business.pns.data.MemorialisedAcountData;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.0euX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137210euX extends ClickableSpan {
    public final /* synthetic */ ProfileHeaderTopTipsMemorialisedAccountProtocol LL;
    public final /* synthetic */ Integer LLJJIJI;

    public C137210euX(ProfileHeaderTopTipsMemorialisedAccountProtocol profileHeaderTopTipsMemorialisedAccountProtocol, Integer num) {
        this.LL = profileHeaderTopTipsMemorialisedAccountProtocol;
        this.LLJJIJI = num;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        MemorialisedAcountData memorialisedAcountData;
        Context context = this.LL.getContext();
        BizBaseData bizBaseData = ((ProfilePlatformProtocol) this.LL).LLJL;
        String learnMoreUrl = null;
        if ((bizBaseData instanceof MemorialisedAcountData) && (memorialisedAcountData = (MemorialisedAcountData) bizBaseData) != null) {
            learnMoreUrl = memorialisedAcountData.getLearnMoreUrl();
        }
        SmartRouter.buildRoute(context, learnMoreUrl).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer num = this.LLJJIJI;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
        textPaint.setUnderlineText(false);
    }
}
