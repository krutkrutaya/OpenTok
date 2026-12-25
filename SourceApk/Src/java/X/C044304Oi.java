package X;

import com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C044304Oi extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C044304Oi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        085m r7 = (085m) obj;
        CreationCameraPublishCardService creationCameraPublishCardService = (CreationCameraPublishCardService) PluggableExtentionKt.pluggableSpi$default(CreationCameraPublishCardService.class, false, false, false, 14, (Object) null);
        if (creationCameraPublishCardService != null) {
            return creationCameraPublishCardService.LIZJ(r7);
        }
        return null;
    }
}
