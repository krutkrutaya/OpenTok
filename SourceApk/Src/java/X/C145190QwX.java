package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tux.business.base.IDialogShowService;
import com.ss.android.ugc.aweme.tux.business.base.IDialogShowServiceForTTMock;
import java.util.Iterator;

/* renamed from: X.0QwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145190QwX {
    public static void LIZ(0OeR r5) {
        Iterator it = ServiceManager.get().getServices(IDialogShowService.class).iterator();
        while (it.hasNext()) {
            ((IDialogShowService) it.next()).onDialogShow(r5);
        }
        IDialogShowServiceForTTMock iDialogShowServiceForTTMock = (IDialogShowServiceForTTMock) PluggableExtentionKt.pluggableSpi$default(IDialogShowServiceForTTMock.class, false, false, false, 8, null);
        if (iDialogShowServiceForTTMock != null) {
            iDialogShowServiceForTTMock.LIZ();
        }
    }
}
