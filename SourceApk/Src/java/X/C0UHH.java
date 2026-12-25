package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.ClearCacheVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0uHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uHH extends 03Js implements Function1<InterfaceC164640thA, Unit> {
    public C0uHH(Object obj) {
        super(1, obj, ClearCacheVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/ClearCacheCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164640thA interfaceC164640thA = (InterfaceC164640thA) obj;
        ClearCacheVM clearCacheVM = (ClearCacheVM) ((02zp) this).receiver;
        clearCacheVM.getClass();
        if (!(interfaceC164640thA instanceof C164630th9)) {
            throw new 09uT();
        }
        Context context = ((C164630th9) interfaceC164640thA).LIZ;
        clearCacheVM.withState(new AwS546S0100000_25_I1(clearCacheVM, 411));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting/diskmanager_compose");
        smartRouteBuildRoute.withParam("enter_from", "settings");
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
