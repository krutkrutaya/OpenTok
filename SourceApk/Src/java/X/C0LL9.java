package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;

/* renamed from: X.0lL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lL9 implements Runnable {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C0lL9(InboxFragmentV2 inboxFragmentV2, boolean z) {
        this.LL = inboxFragmentV2;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C0282039n c0282039nQZ;
        02xm.LIZ("InboxFragmentV2@d7b5.statusUpdateCallback$1$1");
        try {
            C0282039n c0282039nQZ2 = this.LL.qZ();
            if (c0282039nQZ2 != null && c0282039nQZ2.getParent() != null && ((c0282039nQZ = this.LL.qZ()) == null || c0282039nQZ.LLJJJJLIIL != this.LLJJIJI)) {
                this.LL.yZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxFragmentV2@d7b5.statusUpdateCallback$1$1");
        }
        02xm.LIZIZ("InboxFragmentV2@d7b5.statusUpdateCallback$1$1");
    }
}
