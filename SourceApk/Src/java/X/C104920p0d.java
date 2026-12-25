package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;

/* renamed from: X.0p0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104920p0d extends C105000p0l<ResourceItem> {
    public final /* synthetic */ 046Z<C104900p0b> LIZ;

    public C104920p0d(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
        if (this.LIZ.isActive()) {
            046Z<C104900p0b> r4 = this.LIZ;
            C104900p0b c104900p0b = new C104900p0b(list, "", true, null);
            030D.constructor-impl(c104900p0b);
            r4.resumeWith(c104900p0b);
        }
    }

    @Override // X.C105000p0l
    public final void LIZIZ(C70830nmA c70830nmA) {
        String message;
        if (this.LIZ.isActive()) {
            046Z<C104900p0b> r5 = this.LIZ;
            03FD r3 = 03FD.INSTANCE;
            Integer numValueOf = Integer.valueOf(c70830nmA.LIZIZ);
            Exception exc = c70830nmA.LIZ;
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "";
            }
            C104900p0b c104900p0b = new C104900p0b(r3, message, false, numValueOf);
            030D.constructor-impl(c104900p0b);
            r5.resumeWith(c104900p0b);
        }
    }
}
