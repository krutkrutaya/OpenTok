package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.PagingScrollSettingApiImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.performanceopt.api.PagingScrollSettingApi;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163550bIp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Keva LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163550bIp(Keva keva, 01X7<Boolean> r3) {
        super(0);
        this.LL = keva;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        boolean zLIZIZ = true;
        this.LLJJIJI.setValue(Boolean.valueOf(!0PkS.LIZIZ(r1)));
        if (!0PkT.LIZ()) {
            zLIZIZ = 0PkS.LIZIZ(this.LLJJIJI);
        } else if (0PkS.LIZIZ(this.LLJJIJI)) {
            zLIZIZ = false;
        }
        this.LL.storeBoolean("faster_paging_duration", zLIZIZ);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(PagingScrollSettingApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PagingScrollSettingApiImpl.LIZ) == null) {
            synchronized (PagingScrollSettingApiImpl.class) {
                PagingScrollSettingApiImpl pagingScrollSettingApiImpl = PagingScrollSettingApiImpl.LIZ;
                serviceFromMap = pagingScrollSettingApiImpl;
                if (pagingScrollSettingApiImpl == null) {
                    PagingScrollSettingApiImpl pagingScrollSettingApiImpl2 = new PagingScrollSettingApiImpl();
                    PagingScrollSettingApiImpl.LIZ = pagingScrollSettingApiImpl2;
                    serviceFromMap = pagingScrollSettingApiImpl2;
                }
            }
        }
        ((PagingScrollSettingApi) serviceFromMap).LIZ(zLIZIZ);
        if (0PkT.LIZ()) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "setting", r2);
            r3.LJI("to_status", 0PkS.LIZIZ(this.LLJJIJI) ? "on" : "off", r2);
            047M.LJIIZILJ("change_slower_scroll_speed", r3.LIZ);
        } else {
            047M.LJIIZILJ("fasterscroll_speed_switch", 02y8.LJ(new Pair("to_status", 0PkS.LIZIZ(this.LLJJIJI) ? "on" : "off")));
        }
        return Unit.LIZ;
    }
}
