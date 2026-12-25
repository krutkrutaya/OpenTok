package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;

/* renamed from: X.0oHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHS implements 18im<ResourceItem> {
    public final /* synthetic */ 046Z<List<? extends ResourceItem>> LIZ;

    public C0oHS(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
        if (this.LIZ.isActive()) {
            046Z<List<? extends ResourceItem>> r0 = this.LIZ;
            030D.constructor-impl(list);
            r0.resumeWith(list);
        }
    }

    public final void LIZIZ(C70830nmA c70830nmA) {
        if (this.LIZ.isActive()) {
            046Z<List<? extends ResourceItem>> r1 = this.LIZ;
            03FD r0 = 03FD.INSTANCE;
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }

    public final void onStart() {
    }
}
