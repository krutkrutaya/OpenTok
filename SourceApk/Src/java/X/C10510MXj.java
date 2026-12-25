package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;

/* renamed from: X.0MXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10510MXj extends AbstractC10500MXi {
    public C10510MXj(final ICheckChannelListener iCheckChannelListener) {
        new ICheckChannelListener(iCheckChannelListener) { // from class: X.0MXi
            public final ICheckChannelListener LIZ;

            {
                this.LIZ = iCheckChannelListener;
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener
            public final void checkChannelFailed(ExceptionResult exceptionResult) {
                this.LIZ.checkChannelFailed(exceptionResult);
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener
            public final void checkChannelSuccess(boolean z) {
                this.LIZ.checkChannelSuccess(z);
            }
        };
    }
}
