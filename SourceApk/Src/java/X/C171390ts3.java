package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.pns.activitycenter.PnSSearchHistoryServiceImpl;
import com.ss.android.ugc.tiktok.pns.activitycenter.api.IPnSSearchHistoryService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ts3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171390ts3 extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171390ts3(List<String> list, String str) {
        super(1);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        try {
            final List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(this.LL, (List) obj));
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPnSSearchHistoryService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = PnSSearchHistoryServiceImpl.LIZ) == null) {
                synchronized (PnSSearchHistoryServiceImpl.class) {
                    PnSSearchHistoryServiceImpl pnSSearchHistoryServiceImpl = PnSSearchHistoryServiceImpl.LIZ;
                    serviceFromMap = pnSSearchHistoryServiceImpl;
                    if (pnSSearchHistoryServiceImpl == null) {
                        PnSSearchHistoryServiceImpl pnSSearchHistoryServiceImpl2 = new PnSSearchHistoryServiceImpl();
                        PnSSearchHistoryServiceImpl.LIZ = pnSSearchHistoryServiceImpl2;
                        serviceFromMap = pnSSearchHistoryServiceImpl2;
                    }
                }
            }
            final String str = this.LLJJIJI;
            ((IPnSSearchHistoryService) serviceFromMap).LIZ(listLJJJJLI, new InterfaceC171430ts7() { // from class: X.0ts4
                @Override // X.InterfaceC171430ts7
                public final void LIZ() {
                }

                @Override // X.InterfaceC171430ts7
                public final void LIZIZ() {
                    C38680Ez0.LJFF(listLJJJJLI, false, str, null, 8);
                }
            });
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
