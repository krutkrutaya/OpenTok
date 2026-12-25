package X;

import com.bytedance.android.live.liveinteract.gamelink.utils.feedback.GuestFeedbackSubmitResponse;

/* renamed from: X.0ptU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177520ptU<T> implements 03C7 {
    public static final C177520ptU<T> LL = new C177520ptU<>();

    public final void accept(Object obj) {
        02xm.LIZ("GameLinkFeedbackController@bca2.submitFeedback$1");
        GuestFeedbackSubmitResponse guestFeedbackSubmitResponse = (GuestFeedbackSubmitResponse) obj;
        int i = guestFeedbackSubmitResponse.errorCode;
        if (i == 0) {
            10Sx.LJFF(2131846824);
        } else if (i != 9) {
            10Sx.LJFF(2131846803);
        } else {
            10Sx.LJFF(2131846823);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess: ");
        sbLIZ.append(guestFeedbackSubmitResponse);
        06Q7.LJIIIZ("MultiGuestFeedbackController", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GameLinkFeedbackController@bca2.submitFeedback$1");
    }
}
