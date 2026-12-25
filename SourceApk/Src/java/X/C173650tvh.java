package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LiveVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173650tvh extends 03Js implements Function1<InterfaceC164760thM, Unit> {
    public C173650tvh(Object obj) {
        super(1, obj, LiveVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/LiveCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164760thM interfaceC164760thM = (InterfaceC164760thM) obj;
        LiveVM liveVM = (LiveVM) ((02zp) this).receiver;
        liveVM.getClass();
        if (!(interfaceC164760thM instanceof C164750thL)) {
            throw new 09uT();
        }
        liveVM.Ka3(((C164750thL) interfaceC164760thM).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
