package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.SafetyCenterVM;
import com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C181560uKe extends 03Js implements Function1<InterfaceC165240ti8, Unit> {
    public C181560uKe(Object obj) {
        super(1, obj, SafetyCenterVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SafetyCenterCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165240ti8 interfaceC165240ti8 = (InterfaceC165240ti8) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC165240ti8 instanceof C165230ti7)) {
            throw new 09uT();
        }
        Context context = ((C165230ti7) interfaceC165240ti8).LIZ;
        if (context != null) {
            047M.onEventV3("setting_safety_center_click");
            ISafetyCenterService.LIZ.getClass();
            0LZR.LIZ().LIZIZ(context, 02y9.LJII());
        }
        return Unit.LIZ;
    }
}
