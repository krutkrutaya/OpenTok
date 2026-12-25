package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.LiveEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.share.ShareService;
import org.json.JSONObject;

/* renamed from: X.0EVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVE extends C0EV9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        InterfaceC28360EiM interfaceC28360EiM = (InterfaceC28360EiM) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        InterfaceC28590Eij interfaceC28590EijLIZJ = 0GAw.LIZJ(InterfaceC28590Eij.class, (String) null);
        LiveEvent liveEvent = new LiveEvent();
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Gson gsonLJIL = ((IUnKnownOwnershipBusinessOuterService) objPluggableSpi$default).LJIL();
        liveEvent.setShowsIMForActivity(interfaceC28360EiM.getShowsIMForActivity());
        liveEvent.setEventID(interfaceC28360EiM.getId());
        liveEvent.setOrganizer((User) GsonProtectorUtils.fromJson(gsonLJIL, 00fM.I3(new JSONObject(interfaceC28360EiM.getOrganizer())), User.class));
        liveEvent.setTitle(interfaceC28360EiM.getTitle());
        liveEvent.setStartTime(interfaceC28360EiM.getStartTime());
        liveEvent.setInternalURL(interfaceC28360EiM.getInternalURL());
        liveEvent.setTrackInfo(GsonProtectorUtils.toJson(gsonLJIL, interfaceC28360EiM.getTrackInfo()));
        liveEvent.setShareURL(interfaceC28360EiM.getShareURL());
        liveEvent.setAnchor(String.valueOf(interfaceC28360EiM.isAuthor()));
        liveEvent.setCustomActionItems(interfaceC28360EiM.getCustomActionItems());
        Number bulletinSharePolicy = interfaceC28360EiM.getBulletinSharePolicy();
        liveEvent.setBulletinSharePolicy(bulletinSharePolicy != null ? Integer.valueOf(bulletinSharePolicy.intValue()) : null);
        liveEvent.setBulletinAccountInfo(interfaceC28360EiM.getBulletinAccountInfo());
        liveEvent.setPopup(interfaceC28360EiM.isPopup());
        if (TextUtils.isEmpty(liveEvent.getEventID()) || context == null) {
            0JqH.LIZ(completionBlock, 0, "id or context is null", (XBaseResultModel) null, 4);
        } else {
            1N2y r3 = new 1N2y(completionBlock, interfaceC28590EijLIZJ);
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                ((ShareService) ServiceManager.get().getService(ShareService.class)).LJJLJ(activityLIZ, liveEvent, r3, ((0B1w) this).IBridgeSdkContext);
                return;
            } else {
                interfaceC28590EijLIZJ.setShareCode(0);
                completionBlock.onFailure(0, "activity is null", interfaceC28590EijLIZJ);
            }
        }
        0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
    }
}
