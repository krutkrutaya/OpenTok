package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ScreenTimeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0uD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uD2 extends 03Js implements Function1<InterfaceC164960thg, Unit> {
    public C0uD2(Object obj) {
        super(1, obj, ScreenTimeVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ScreenTimeCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164960thg interfaceC164960thg = (InterfaceC164960thg) obj;
        ScreenTimeVM screenTimeVM = (ScreenTimeVM) ((02zp) this).receiver;
        screenTimeVM.getClass();
        if (!(interfaceC164960thg instanceof C164950thf)) {
            throw new 09uT();
        }
        screenTimeVM.Ka3(((C164950thf) interfaceC164960thg).LIZ, "settings_page");
        screenTimeVM.setState(new AwS546S0100000_25_I1(screenTimeVM, 417));
        return Unit.LIZ;
    }
}
