package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IDanmakuDebugService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06540GDd extends 02zD implements Function0<IDanmakuDebugService> {
    public C06540GDd() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IDanmakuDebugService.class, false, false);
    }
}
