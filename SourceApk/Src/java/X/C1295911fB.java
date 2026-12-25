package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1295911fB extends 02zD implements Function0<String> {
    public final /* synthetic */ BaseComponentData LL;
    public final /* synthetic */ PoiUgcSlashFilterModule LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1295911fB(BaseComponentData baseComponentData, PoiUgcSlashFilterModule poiUgcSlashFilterModule, long j, String str) {
        super(0);
        this.LL = baseComponentData;
        this.LLJJIJI = poiUgcSlashFilterModule;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update onSuccess result=");
        BaseComponentData baseComponentData = this.LL;
        sbLIZ.append(baseComponentData != null ? baseComponentData.getClass().getSimpleName() : null);
        sbLIZ.append(" filterSelected=");
        sbLIZ.append(this.LLJJIJI.getSelectedId());
        sbLIZ.append(" gen=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJIJI.getTagChangeGeneration());
        sbLIZ.append(" reqTag=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
