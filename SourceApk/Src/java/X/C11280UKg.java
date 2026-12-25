package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCacheMetrics$reportPOStore$2", f = "LayeredDiskCacheMetrics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11280UKg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11280UKg(int i, long j, int i2, int i3, long j2, int i4, long j3, 03z4<? super C11280UKg> r12) {
        super(2, r12);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = j2;
        this.LLJJJIL = i4;
        this.LLJJJJ = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C11280UKg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LayeredDiskCacheMetrics@2679.reportPOStore$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ("layered_po_store", 02y9.LJIIJJI(new Pair[]{new Pair("scene", String.valueOf(this.LL)), new Pair("duration_ms", String.valueOf(this.LLJJIJI)), new Pair("po_cnt", String.valueOf(this.LLJJIJIIJIL)), new Pair("story_cnt", String.valueOf(this.LLJJIJIL)), new Pair("story_duration_ms", String.valueOf(this.LLJJJ)), new Pair("live_cnt", String.valueOf(this.LLJJJIL)), new Pair("live_duration_ms", String.valueOf(this.LLJJJJ))}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LayeredDiskCacheMetrics@2679.reportPOStore$2");
        return unit;
    }
}
