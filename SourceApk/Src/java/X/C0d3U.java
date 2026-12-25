package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D3U implements 07xx<C0D3I> {
    public final Function1<FcpPageInfo, Unit> LIZ;

    public C0D3U(C0D3X c0d3x) {
        this.LIZ = c0d3x;
    }

    public final void LIZ(07y1 r5) {
        FcpPageNode fcpPageNode = ((C0D3I) r5.LIZIZ).LJII;
        if (fcpPageNode == null || (!fcpPageNode.getFrameIds().isEmpty())) {
            return;
        }
        Object obj = ((C0D3I) r5.LIZIZ).LIZ;
        C02LM c02lm = obj instanceof C02LM ? (C02LM) obj : null;
        06Q4.LIZ.getClass();
        C00G4 c00g4 = (C00G4) 06Q4.LIZLLL.get(fcpPageNode.getInfo().getPageId());
        if (c02lm != null && c00g4 != null) {
            c02lm.getSupportFragmentManager().LLIL(c00g4);
        }
        FcpPageInfo fcpPageInfo = ((C0D3I) r5.LIZIZ).LJI;
        if (fcpPageInfo == null) {
            return;
        }
        this.LIZ.invoke(fcpPageInfo);
        r5.LIZ();
    }
}
