package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ActivityCenterVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173690tvl extends 03Js implements Function1<InterfaceC164740thK, Unit> {
    public C173690tvl(Object obj) {
        super(1, obj, ActivityCenterVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ActivityCenterCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164740thK interfaceC164740thK = (InterfaceC164740thK) obj;
        ActivityCenterVM activityCenterVM = (ActivityCenterVM) ((02zp) this).receiver;
        activityCenterVM.getClass();
        if (!(interfaceC164740thK instanceof C164730thJ)) {
            throw new 09uT();
        }
        activityCenterVM.Ka3(((C164730thJ) interfaceC164740thK).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
