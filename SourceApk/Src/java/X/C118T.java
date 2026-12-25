package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.image.exp.LsResourcePreloadConfigModel;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import zu4.m;

/* renamed from: X.118T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C118T extends AbstractC1327711kJ implements C11UO {
    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
        SlashPage slashPage;
        Map nodes;
        LsResourcePreloadConfigModel lsResourcePreloadConfigModelLIZIZ;
        0QIv.LIZIZ(new AwS518S0100000_28_I1(slashApiResponse, 1915));
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ls_image_preload_enable", true) != 1 || slashApiResponse == null || (slashPage = slashApiResponse.page) == null || (nodes = slashPage.getNodes()) == null) {
            return;
        }
        for (Map.Entry entry : nodes.entrySet()) {
            1V2m r0 = 1V2m.LIZ;
            String str2 = (String) entry.getKey();
            n nVar = ((Node) entry.getValue()).data;
            if (nVar != null && (lsResourcePreloadConfigModelLIZIZ = 1V2m.LIZIZ("/tiktok/poi/slash/v1", str2)) != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C11FW(nVar, lsResourcePreloadConfigModelLIZIZ, "/tiktok/poi/slash/v1", str2, null), 3);
            }
        }
    }
}
