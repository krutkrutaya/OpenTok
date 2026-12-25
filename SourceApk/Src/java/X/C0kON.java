package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KON extends 02zD implements Function0<ProfileNameSyncService> {
    public C0KON() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ProfileNameSyncService.class);
    }
}
