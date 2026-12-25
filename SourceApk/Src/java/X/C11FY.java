package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM$updateCollectStatusOptimistic$1", f = "PoiMapDetailPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11FY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11FY(String str, String str2, String str3, boolean z, 03z4 r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C11FY(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailPageVM@b8ac.updateCollectStatusOptimistic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1209211Fa.LIZIZ.LIZLLL(new C1209511Fd(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, "map_mode_card", this.LLJJIJI), null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailPageVM@b8ac.updateCollectStatusOptimistic$1");
        return unit;
    }
}
