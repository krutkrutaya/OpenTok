package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1253911Wf extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1253911Wf(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("type_level", this.LL);
        r3.LIZ(this.LLJJIJI ? 1 : 0, "poi_page_multi_post_tabs");
        r3.LIZIZ(this.LLJJIJIIJIL ? 1 : 0, "poi_detail_post_container_opt");
        r3.LIZJ(this.LLJJIJIL ? 1 : 0, "poi_detail_non_regional_post_water_full");
        r3.LIZLLL(this.LLJJJ ? 1 : 0, "is_waterfall_in_post");
        return Unit.LIZ;
    }
}
