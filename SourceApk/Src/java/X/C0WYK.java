package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import java.util.Iterator;

/* renamed from: X.0WYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYK implements InterfaceC57780W3c<DestroyChannelResult> {
    public final /* synthetic */ 0TYF LIZ;

    public C0WYK(0TYF r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC57780W3c
    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        Iterator it2 = this.LIZ.LJII.iterator();
        while (it2.hasNext()) {
            ((0SAW) it2.next()).LJJIJ();
        }
    }

    @Override // X.InterfaceC57780W3c
    public final void onSuccess(DestroyChannelResult destroyChannelResult) {
        Iterator it2 = this.LIZ.LJII.iterator();
        while (it2.hasNext()) {
            ((0SAW) it2.next()).LJJIJ();
        }
    }
}
