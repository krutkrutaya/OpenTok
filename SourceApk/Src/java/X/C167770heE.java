package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import com.bytedance.android.livesdk.comp.impl.pcs.data.service.impl.LeadgenProfileDebugService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0heE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167770heE extends 02zD implements Function0<ProfileSnapshot> {
    public final /* synthetic */ LeadgenProfileDebugService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167770heE(LeadgenProfileDebugService leadgenProfileDebugService) {
        super(0);
        this.LL = leadgenProfileDebugService;
    }

    public final Object invoke() {
        String strLIZIZ;
        InterfaceC167760heD interfaceC167760heDLIZ;
        ProfileSnapshot profileSnapshotLJII;
        Long lLIZ = this.LL.LIZ();
        if (lLIZ == null) {
            return null;
        }
        C167550hds c167550hds = C167550hds.LIZ;
        long jLongValue = lLIZ.longValue();
        c167550hds.getClass();
        if (C167550hds.LIZLLL() && (strLIZIZ = C167550hds.LIZIZ()) != null && (interfaceC167760heDLIZ = C167550hds.LIZ(jLongValue, strLIZIZ)) != null && (profileSnapshotLJII = interfaceC167760heDLIZ.LJII(jLongValue)) != null && C167550hds.LIZLLL() && Intrinsics.LJI(C167550hds.LIZIZ(), strLIZIZ) && C167550hds.LIZ(jLongValue, strLIZIZ) == interfaceC167760heDLIZ) {
            return profileSnapshotLJII;
        }
        return null;
    }
}
