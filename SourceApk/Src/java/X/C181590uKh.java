package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.MyQrCodeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C181590uKh extends 03Js implements Function1<InterfaceC164480tgu, Unit> {
    public C181590uKh(Object obj) {
        super(1, obj, MyQrCodeVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/MyQrCodeCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        Activity activityLIZ;
        InterfaceC164480tgu interfaceC164480tgu = (InterfaceC164480tgu) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC164480tgu instanceof C164470tgt)) {
            throw new 09uT();
        }
        Context context = ((C164470tgt) interfaceC164480tgu).LIZ;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            06DR.LIZ.LJJZ(activityLIZ, "settings_page", (String) null);
        }
        return Unit.LIZ;
    }
}
