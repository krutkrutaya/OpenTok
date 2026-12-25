package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0ETA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ETA extends AbstractC21290ESt {
    public CompletionBlock<InterfaceC25980EeW> LLJJIJIIJIL;

    public C0ETA() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC25950EeT interfaceC25950EeT = (InterfaceC25950EeT) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        this.LLJJIJIIJIL = completionBlock;
        if (activityLIZLLL == null) {
            0JqH.LIZ(completionBlock, 0, "sdk error", (XBaseResultModel) null, 4);
            return;
        }
        String platform = interfaceC25950EeT.getPlatform();
        if (!Intrinsics.LJI(platform, "youtube")) {
            if (Intrinsics.LJI(platform, "instagram")) {
                0JqH.LIZ(completionBlock, 0, "Instagram auth is not supported", (XBaseResultModel) null, 4);
                return;
            } else {
                0JqH.LIZ(completionBlock, 0, "no matching platform", (XBaseResultModel) null, 4);
                return;
            }
        }
        if (!1QLp.LIZ(activityLIZLLL)) {
            0JqH.LIZ(completionBlock, 0, "play service not available", (XBaseResultModel) null, 4);
            return;
        }
        Intent intent = new Intent(activityLIZLLL, (Class<?>) AuthTransitActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZLLL, intent, "Context_startActivity_1");
        018d.LIZ(intent, activityLIZLLL);
        03Ir.LJIILIIL(activityLIZLLL, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vozoIjKMg0+ICU7aSPr8FpLpaSBYdP7i6Y9+FaYEOl3KRXR2mvVkJ1NEwR5dWwn5NJ8v9oCR5A3E+Zkl3dWr+BLBF2tOlQ7J3/u5WrXY2uRd5k8CCXYFbguceuKaMwKPnWpYXl/0gSJuz2HJ1UKRuTu2IvbAQZ95/BBiCNNCqhMM+dqj0mOy8X6fLyqqTDhy8Jem1LuRojJCQWBNerk9xUfes/5gNh2+M5sza5SUuVP/8GPdUw3yTs5iRxkJyLbp95L1mH0K70mMdKAtIKg40arTQEb9TgBjche7GlAM8j9iiyAjmLJQ5JbEW8wb0XtXgBPc4dhBYJKhUtsRygZm97U6lk8zmT/WAjlIQng==", (String[]) null));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void handleAuthEvent(0J0D r8) {
        CompletionBlock<InterfaceC25980EeW> completionBlock = this.LLJJIJIIJIL;
        if (completionBlock == null) {
            return;
        }
        int i = r8.LIZ;
        if (i == -7) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC25980EeW interfaceC25980EeWLIZJ = 0GAw.LIZJ(InterfaceC25980EeW.class, r0 != null ? r0.getContainerID() : null);
            InterfaceC25980EeW interfaceC25980EeW = interfaceC25980EeWLIZJ;
            interfaceC25980EeW.setCode(null);
            interfaceC25980EeW.setStatus("cancel");
            interfaceC25980EeW.setAccessToken(null);
            interfaceC25980EeW.setClientId("");
            interfaceC25980EeW.setRefreshToken(null);
            interfaceC25980EeW.setRefreshTokenType(null);
            interfaceC25980EeW.setExpried(null);
            String str = r8.LIZJ;
            if (str == null) {
                str = "user cancelled";
            }
            interfaceC25980EeW.setErrorMsg(str);
            0JqH.LIZIZ(completionBlock, interfaceC25980EeWLIZJ);
            return;
        }
        if (i == 0) {
            String str2 = r8.LIZJ;
            if (str2 == null) {
                str2 = "handleAuthEvent failed";
            }
            0JqH.LIZ(completionBlock, 0, str2, (XBaseResultModel) null, 4);
            return;
        }
        if (i != 1) {
            0JqH.LIZ(completionBlock, 0, "it should never happen", (XBaseResultModel) null, 4);
            return;
        }
        try {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC25980EeW interfaceC25980EeWLIZJ2 = 0GAw.LIZJ(InterfaceC25980EeW.class, r02 != null ? r02.getContainerID() : null);
            InterfaceC25980EeW interfaceC25980EeW2 = interfaceC25980EeWLIZJ2;
            interfaceC25980EeW2.setCode(null);
            interfaceC25980EeW2.setStatus(r8.LIZIZ);
            interfaceC25980EeW2.setAccessToken(r8.LJ);
            interfaceC25980EeW2.setClientId(r8.LJII);
            interfaceC25980EeW2.setRefreshToken(r8.LIZLLL);
            interfaceC25980EeW2.setRefreshTokenType(r8.LJFF);
            interfaceC25980EeW2.setExpried(r8.LJI);
            interfaceC25980EeW2.setErrorMsg(r8.LIZJ);
            0JqH.LIZIZ(completionBlock, interfaceC25980EeWLIZJ2);
        } catch (Exception unused) {
            CompletionBlock<InterfaceC25980EeW> completionBlock2 = this.LLJJIJIIJIL;
            if (completionBlock2 == null) {
                completionBlock2 = null;
            }
            0JqH.LIZ(completionBlock2, 0, "error in callback", (XBaseResultModel) null, 4);
        }
    }
}
