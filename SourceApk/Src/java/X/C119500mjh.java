package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.commercialize.promote.model.BottomButton;
import com.ss.android.ugc.aweme.commercialize.promote.ui.PostBottomButtonConfigProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119500mjh implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final /* synthetic */ PostBottomButtonConfigProvider LL;

    public C119500mjh(PostBottomButtonConfigProvider postBottomButtonConfigProvider) {
        this.LL = postBottomButtonConfigProvider;
    }

    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        final Aweme aweme;
        StandardComponentStruct standardComponentStruct;
        User currentUser;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list;
        Object next;
        VideoItemParams videoItemParams2 = videoItemParams;
        PostBottomButtonConfigProvider postBottomButtonConfigProvider = this.LL;
        postBottomButtonConfigProvider.getClass();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            final String str = videoItemParams2.mEventType;
            StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
            if (standardComponentInfo == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || (list = standardButtonContainerStruct.buttons) == null) {
                standardComponentStruct = null;
            } else {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    StandardComponentKey standardComponentKey = ((StandardComponentStruct) next).key;
                    if (Intrinsics.LJI(standardComponentKey != null ? standardComponentKey.componentKey : null, "bottom_button_promote_post_button")) {
                        break;
                    }
                }
                standardComponentStruct = (StandardComponentStruct) next;
            }
            final BottomButton bottomButton = (BottomButton) GsonProtectorUtils.fromJson(new Gson(), standardComponentStruct != null ? standardComponentStruct.customizedInfo : null, BottomButton.class);
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            final String str2 = Intrinsics.LJI((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid(), AwemeExtKt.getAuthorUid(aweme)) ? "myself" : "others";
            ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
            C132350nAo c132350nAoLJJIJLIJ = iCommercePromoteService != null ? iCommercePromoteService.LJJIJLIJ(new InterfaceC132380nAr() { // from class: X.0mji
                @Override // X.InterfaceC132380nAr
                public final String LIZ() {
                    return str2;
                }

                @Override // X.InterfaceC132380nAr
                public final String LIZIZ() {
                    return "bottom_button";
                }

                @Override // X.InterfaceC132380nAr
                public final Aweme getAweme() {
                    return aweme;
                }

                @Override // X.InterfaceC132380nAr
                public final Context getContext() {
                    Activity activityLIZIZ;
                    04Oa r0 = C03C4.LIZIZ();
                    return (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? C030C.LIZ() : activityLIZIZ;
                }

                @Override // X.InterfaceC132380nAr
                public final String getEnterFrom() {
                    return "video";
                }

                @Override // X.InterfaceC132380nAr
                public final Map<String, Object> getExtra() {
                    return null;
                }

                @Override // X.InterfaceC132380nAr
                public final String getItemId() {
                    return aweme.getAid();
                }

                @Override // X.InterfaceC132380nAr
                public final String getPageType() {
                    return str;
                }

                @Override // X.InterfaceC132380nAr
                public final String getSchema() {
                    BottomButton bottomButton2 = bottomButton;
                    if (bottomButton2 != null) {
                        return bottomButton2.getSchema();
                    }
                    return null;
                }
            }) : null;
            postBottomButtonConfigProvider.LL = c132350nAoLJJIJLIJ;
            if (c132350nAoLJJIJLIJ != null) {
                c132350nAoLJJIJLIJ.preload();
            }
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
            if (iCommercePromoteLogger != null) {
                iCommercePromoteLogger.LJII("video", aweme, str2, "bottom_button", str, (String) null, (String) null, (Integer) null);
            }
        }
        return new 0cGC((Object) null);
    }
}
