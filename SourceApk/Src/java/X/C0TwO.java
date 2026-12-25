package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWO extends 02zD implements Function0<ISocialAvatarCreationStatusService> {
    public C0TWO() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ISocialAvatarCreationStatusService.class);
    }
}
