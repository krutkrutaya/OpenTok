package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ckw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104900Ckw extends 02zD implements Function0<DmNoticeProxy> {
    public C104900Ckw() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(DmNoticeProxy.class);
    }
}
