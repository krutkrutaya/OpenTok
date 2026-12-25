package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.SearchBDXBridgeServiceImpl;
import com.ss.android.ugc.aweme.search.lynx.xsearch.config.SearchEcomDecouplingChannelSettings;
import java.util.List;

/* renamed from: X.0EBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBZ implements C0EBY {
    public final /* synthetic */ SearchBDXBridgeServiceImpl LIZ;
    public final /* synthetic */ List<Class<? extends 0B1w<?, ?>>> LIZIZ;

    public C0EBZ(SearchBDXBridgeServiceImpl searchBDXBridgeServiceImpl, List<Class<? extends 0B1w<?, ?>>> list) {
        this.LIZ = searchBDXBridgeServiceImpl;
        this.LIZIZ = list;
    }

    @Override // X.C0EBY
    public final List LIZ(03GF r4) {
        0Cgm r0;
        HybridSchemaParam hybridSchemaParamLIZJ;
        SearchBDXBridgeServiceImpl searchBDXBridgeServiceImpl = this.LIZ;
        0BIR hybridContext = r4.getHybridContext();
        searchBDXBridgeServiceImpl.getClass();
        String channel = (hybridContext == null || (r0 = hybridContext.hybridParams) == null || (hybridSchemaParamLIZJ = r0.LIZJ()) == null) ? null : hybridSchemaParamLIZJ.getChannel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("channel: ");
        sbLIZ.append(channel);
        02y4.LIZIZ(sbLIZ);
        return (channel == null || !SearchEcomDecouplingChannelSettings.LIZ(channel)) ? 03FD.INSTANCE : this.LIZIZ;
    }
}
