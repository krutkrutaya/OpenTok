package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.UploadSingleSelectData;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0alQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142840alQ {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, AFwS145S0000000_17_I1.get$arr$(111));

    public static final UploadSingleSelectData LIZ() {
        return (UploadSingleSelectData) LIZ.getValue();
    }

    public static final boolean LIZIZ() {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        return (089S.LIZ() || C037104Lo.LIZ().getAccountService().isChildrenMode()) ? false : true;
    }

    public static final boolean LIZJ() {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        return 089S.LIZ() && !C037104Lo.LIZ().getAccountService().isChildrenMode();
    }
}
