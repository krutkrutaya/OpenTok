package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09F3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09F3 extends C02zD implements Function0<IVideoCellAbility> {
    public final /* synthetic */ EdgeSpeedupAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09F3(EdgeSpeedupAssem edgeSpeedupAssem) {
        super(0);
        this.LL = edgeSpeedupAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IVideoCellAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IVideoCellAbility.class, (String) null);
    }
}
