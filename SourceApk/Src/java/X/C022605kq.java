package X;

import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C022605kq extends 02zD implements Function0<IAdLandPageEngageInfoProvider> {
    public C022605kq() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAdLandPageEngageInfoProvider.class);
    }
}
