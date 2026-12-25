package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.source.utils.RecommendInfoConfig;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03mN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C173803mN implements InterfaceC162903kc {
    public static final C173803mN LIZ = new C173803mN();

    @Override // X.InterfaceC162903kc
    public final Long LJIIZILJ() {
        Gson gson = 048s.LIZ;
        if (!06iu.LIZ()) {
            return null;
        }
        if (C165703l4.LIZ() && !06bW.LLJJIJIIJIL.get()) {
            return null;
        }
        long j = ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LIZIZ(C719609Bo.LJFF().ZD().LIZJ()).SE2().LIZJ().LLJJIJI;
        if (j > 0) {
            return Long.valueOf(j);
        }
        return null;
    }

    @Override // X.InterfaceC162903kc
    public final String LJIJJLI() {
        Gson gson = 048s.LIZ;
        if (!06iu.LIZ()) {
            return null;
        }
        if (C165703l4.LIZ() && !06bW.LLJJIJIIJIL.get()) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        06bW r4 = ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LIZIZ(C719609Bo.LJFF().ZD().LIZJ()).SE2().LIZJ();
        09jq.LIZ.getClass();
        if (jCurrentTimeMillis - r4.LLJJIJI < ((RecommendInfoConfig) 09jq.LIZJ.getValue()).reportingTime * 60 * 1000) {
            Gson gson2 = 048s.LIZ;
            r4.LL.removeIfCompat(new 0nS9());
            m0 m0Var = r4.LL;
            return (m0Var == null || m0Var.isEmpty()) ? _UrlKt.FRAGMENT_ENCODE_SET : GsonProtectorUtils.toJson(gson2, r4.LL);
        }
        if (!(!r4.LL.isEmpty())) {
            return null;
        }
        C719609Bo.LJI().bl(new 1ZAj());
        return null;
    }
}
