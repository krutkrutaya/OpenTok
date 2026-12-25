package X;

import androidx.fragment.app.Fragment;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;

/* renamed from: X.0DwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11570DwN extends AbstractC11560DwM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        C0EK6 c0ek6 = (C0EK6) xBaseParamModel;
        try {
            float fFloatValue = c0ek6.getStartPoint().floatValue();
            float fFloatValue2 = c0ek6.getEndPoint().floatValue();
            if (183G.LIZ() && (Float.isNaN(fFloatValue) || Float.isNaN(fFloatValue2) || fFloatValue < 0.0f || fFloatValue2 < 0.0f || fFloatValue + fFloatValue2 <= 0.0f)) {
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(C0EK7.class, r0 != null ? r0.getContainerID() : null), "");
                return;
            }
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            Fragment fragmentLIZ = 06z7.LIZ(r02 != null ? r02.getView() : null);
            if (fragmentLIZ == null) {
                throw new NullPointerException("no fragment");
            }
            02LM activity = fragmentLIZ.getActivity();
            if (activity == null) {
                throw new NullPointerException("no activity");
            }
            C0DQ7.LIZIZ(fragmentLIZ, activity).get(ActivityCardThemeViewModel.class).LLJJIJIL = (fFloatValue + fFloatValue2) / 2.0f;
            0CeB r03 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EK7.class, r03 != null ? r03.getContainerID() : null), "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "no err msg";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
