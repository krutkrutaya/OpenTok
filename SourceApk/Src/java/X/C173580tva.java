package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.AboutCellVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173580tva extends 03Js implements Function1<InterfaceC165140thy, Unit> {
    public C173580tva(Object obj) {
        super(1, obj, AboutCellVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/AboutCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165140thy interfaceC165140thy = (InterfaceC165140thy) obj;
        AboutCellVM aboutCellVM = (AboutCellVM) ((02zp) this).receiver;
        aboutCellVM.getClass();
        if (!(interfaceC165140thy instanceof C165130thx)) {
            throw new 09uT();
        }
        aboutCellVM.Ka3(((C165130thx) interfaceC165140thy).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
