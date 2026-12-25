package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0YR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YR2 implements Runnable {
    public static final C0YR2 LL = new C0YR2();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RetryUnsuccessfulPublishTask@4b1f.run$1");
        try {
            07Az.LIZ(new IEvent() { // from class: X.0YR3
                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RetryUnsuccessfulPublishTask@4b1f.run$1");
        }
        02xm.LIZIZ("RetryUnsuccessfulPublishTask@4b1f.run$1");
    }
}
