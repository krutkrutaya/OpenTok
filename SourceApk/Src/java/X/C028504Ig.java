package X;

import com.ss.android.ugc.aweme.ad.comment.CommerceCommentServiceImpl;
import com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C028504Ig extends 02zD implements Function0<ICommerceCommentService> {
    public C028504Ig() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceCommentService.class, false, false);
        return serviceFromMap == null ? new CommerceCommentServiceImpl() : serviceFromMap;
    }
}
