package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJD extends C0EJC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        C0EW0 c0ew0 = (C0EW0) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (activityLIZLLL == null) {
            0JqH.LIZ(completionBlock, 0, "activity ref is released!", (XBaseResultModel) null, 4);
            return;
        }
        String title = c0ew0.getTitle();
        String notes = c0ew0.getNotes();
        long jLongValue = c0ew0.getStartDate().longValue();
        long jLongValue2 = c0ew0.getEndDate().longValue();
        String repeatFrequency = c0ew0.getRepeatFrequency();
        int iIntValue = c0ew0.getRepeatInterval().intValue();
        int iIntValue2 = c0ew0.getRepeatCount().intValue();
        Boolean allDay = c0ew0.getAllDay();
        1X2d r6 = new 1X2d(title, notes, jLongValue, jLongValue2, repeatFrequency, iIntValue, iIntValue2, allDay != null ? allDay.booleanValue() : false, c0ew0.getDaysOfTheWeek());
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        if (r1 == null || r1.getContext() == null) {
            return;
        }
        if (1X2c.LIZ(new 1X2c(), r6, activityLIZLLL)) {
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC22390EWz.class, (String) null), "");
        } else {
            completionBlock.onFailure(0, "System calendar app is not installed", (XBaseResultModel) null);
        }
    }
}
