package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.live.copyrightreview.helper.CopyrightViolationHelper;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1853916Nz implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        RemindMessage remindMessage = (RemindMessage) obj;
        if (absAudienceInteractionFragment.LLLLIIIILLL == null) {
            absAudienceInteractionFragment.LLLLIIIILLL = new CopyrightViolationHelper(absAudienceInteractionFragment, new ARunnableS79S0100000_30_I1(absAudienceInteractionFragment, 55));
        }
        absAudienceInteractionFragment.LLLLIIIILLL.LIZ(absAudienceInteractionFragment.getContext(), remindMessage, absAudienceInteractionFragment.LLJL, absAudienceInteractionFragment.LLJJJ);
        return null;
    }
}
