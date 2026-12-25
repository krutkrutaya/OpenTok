package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ufd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18870Ufd extends 02zD implements Function0<SocialAvatarFastFlowApi> {
    public C18870Ufd() {
        super(0);
    }

    public final Object invoke() {
        06Kr r0;
        Object objLIZ;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        return (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null || (objLIZ = r0.build().retrofit.LIZ(SocialAvatarFastFlowApi.class)) == null) ? new SocialAvatarFastFlowApi() { // from class: X.0Ufe
            @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi
            public final Object batchGetSocialAvatarTaskStatus(List<String> list, int i, String str, 03z4<? super SocialAvatarFastFlowApi.BatchSocialAvatarTaskStatusResponse> r7) {
                03FD r1 = 03FD.INSTANCE;
                return new SocialAvatarFastFlowApi.BatchSocialAvatarTaskStatusResponse(r1, r1, null);
            }

            @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi
            public final Object getSocialAvatarQueueStatus(int i, 03z4<? super SocialAvatarQueueStatusResult> r4) {
                return new SocialAvatarQueueStatusResult(null, null);
            }

            @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi
            public final Object getSocialAvatarTaskProgress(String str, int i, 03z4<? super SocialAvatarFastFlowApi.SocialAvatarTaskProgressResponse> r18) {
                return new SocialAvatarFastFlowApi.SocialAvatarTaskProgressResponse(new SocialAvatarFastFlowApi.SocialAvatarTaskProgress(null, null, null, null, null, null, null, null), 10000L, Boolean.FALSE, null);
            }

            @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi
            public final Object getSocialAvatarTaskStatus(String str, int i, 03z4<? super SocialAvatarFastFlowApi.SocialAvatarTaskStatusResponse> r9) {
                return new SocialAvatarFastFlowApi.SocialAvatarTaskStatusResponse(0, null, null, null, null);
            }

            @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi
            public final Object sendSocialAvatarNotification(int i, 03z4<? super SocialAvatarFastFlowApi.SocialAvatarSendNotificationResponse> r4) {
                return new SocialAvatarFastFlowApi.SocialAvatarSendNotificationResponse(false, false);
            }
        } : objLIZ;
    }
}
