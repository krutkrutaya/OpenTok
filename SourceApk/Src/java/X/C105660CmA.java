package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginConfigResponse;
import com.ss.android.ugc.aweme.plugin.PluginService;
import com.ss.android.ugc.aweme.plugin.PluginService$PluginApi$CachedPlugin;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0CmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105660CmA extends 02zD implements Function0<03D3<IPluginService$PluginConfigResponse>> {
    public final /* synthetic */ PluginService LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ List<PluginService$PluginApi$CachedPlugin> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C105630Cm7 LLJJJJJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ 03KJ<String> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105660CmA(PluginService pluginService, Boolean bool, Boolean bool2, List<PluginService$PluginApi$CachedPlugin> list, boolean z, int i, String str, C105630Cm7 c105630Cm7, 03KJ<Integer> r10, boolean z2, int i2, int i3, int i4, String str2, 03KJ<String> r16) {
        super(0);
        this.LL = pluginService;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = bool2;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = str;
        this.LLJJJJJIL = c105630Cm7;
        this.LLJJJJLIIL = r10;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i3;
        this.LLJLIL = i4;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = r16;
    }

    public final Object invoke() {
        PluginService pluginService = this.LL;
        PluginService.PluginApi pluginApi = pluginService.api;
        Boolean bool = this.LLJJIJI;
        Boolean bool2 = this.LLJJIJIIJIL;
        Boolean bool3 = Boolean.FALSE;
        String firstInstallVersion = pluginService.getFirstInstallVersion();
        String json = GsonProtectorUtils.toJson(new Gson(), this.LLJJIJIL);
        Boolean boolValueOf = Boolean.valueOf(this.LLJJJ);
        Integer numValueOf = Integer.valueOf(this.LLJJJIL);
        String str = this.LLJJJJ;
        String ssaid = this.LL.getSsaid();
        String str2 = this.LLJJJJJIL.LIZ;
        Boolean boolLIZLLL = 03AX.LIZLLL();
        Integer num = (Integer) this.LLJJJJLIIL.element;
        Integer numValueOf2 = Integer.valueOf(this.LLJJL ? 1 : 0);
        int i = this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf3 = i != -1 ? Integer.valueOf(i) : null;
        Long memorySize = this.LL.getMemorySize();
        Double screenDp = this.LL.getScreenDp();
        Integer numValueOf4 = Integer.valueOf(this.LLJL);
        Integer numValueOf5 = Integer.valueOf(this.LLJLIL);
        String lowerCase = Build.MODEL.toLowerCase(Locale.ROOT);
        String attributionType = this.LL.getAttributionType();
        String attributionDetail = this.LL.getAttributionDetail();
        String adsGroupId = this.LL.getAdsGroupId();
        String requiredModelDecisionMap = this.LL.getRequiredModelDecisionMap();
        List downstreamExperimentFilterIds = this.LL.getDownstreamExperimentFilterIds();
        String str3 = this.LLJLILLLLZIIL;
        C105630Cm7 c105630Cm7 = this.LLJJJJJIL;
        03D3 r2 = pluginApi.LIZ(bool, bool2, bool3, firstInstallVersion, json, boolValueOf, numValueOf, str, ssaid, str2, boolLIZLLL, num, numValueOf2, numValueOf3, (Integer) null, memorySize, screenDp, numValueOf4, numValueOf5, lowerCase, attributionType, attributionDetail, adsGroupId, requiredModelDecisionMap, downstreamExperimentFilterIds, str3, c105630Cm7.LIZIZ, c105630Cm7.LIZJ, c105630Cm7.LIZLLL);
        final 03KJ<String> r0 = this.LLJLL;
        return r2.LJJJLZIJ(new 03CB() { // from class: X.0Cpu
            public final Object apply(Object obj) {
                T next;
                06GO r8 = (06GO) obj;
                ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJIILIIL(r8.LIZ);
                03KJ<String> r6 = r0;
                Iterator<T> it = r8.LIZ.LIZLLL.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (w.LJIJJ(((06FZ) next).LIZ, "x-tt-logid", true)) {
                        break;
                    }
                }
                06FZ r3 = (06FZ) next;
                r6.element = r3 != null ? r3.LIZIZ : null;
                return r8.LIZIZ;
            }
        });
    }
}
