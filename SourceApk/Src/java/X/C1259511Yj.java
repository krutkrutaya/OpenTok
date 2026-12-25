package X;

import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM$asyncLoadPoiListData$1", f = "PoiMapDetailPageVM.kt", l = {361}, m = "invokeSuspend")
/* renamed from: X.11Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1259511Yj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiMapDetailPageVM LLJJIJI;
    public final /* synthetic */ C1259911Yn LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1259511Yj(PoiMapDetailPageVM poiMapDetailPageVM, C1259911Yn c1259911Yn, boolean z, boolean z2, long j, 03z4<? super C1259511Yj> r8) {
        super(2, r8);
        this.LLJJIJI = poiMapDetailPageVM;
        this.LLJJIJIIJIL = c1259911Yn;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1259511Yj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailPageVM@b8ac.asyncLoadPoiListData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PoiMapDetailPageVM poiMapDetailPageVM = this.LLJJIJI;
                C1259911Yn c1259911Yn = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                boolean z2 = this.LLJJJ;
                long j = this.LLJJJIL;
                this.LL = 1;
                if (poiMapDetailPageVM.Ra3(c1259911Yn, z, z2, j, this) == objLJFF) {
                    02xm.LIZIZ("PoiMapDetailPageVM@b8ac.asyncLoadPoiListData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            new AwS518S0100000_28_I1(e, 47).invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailPageVM@b8ac.asyncLoadPoiListData$1");
        return unit;
    }
}
