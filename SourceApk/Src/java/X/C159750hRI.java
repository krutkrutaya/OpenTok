package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.dialog.PcsServiceBioDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hRI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159750hRI extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PcsServiceBioDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159750hRI(PcsServiceBioDialog pcsServiceBioDialog) {
        super(1);
        this.LL = pcsServiceBioDialog;
    }

    public final Object invoke(Object obj) {
        C159970hRe c159970hReEZ = this.LL.EZ();
        if (Intrinsics.LJI(obj, c159970hReEZ != null ? c159970hReEZ.LLJJIJIIJIL : null)) {
            this.LL.close(1);
        }
        return Unit.LIZ;
    }
}
