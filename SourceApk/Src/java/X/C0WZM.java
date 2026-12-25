package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCacheMetrics$reportSave$2", f = "LayeredDiskCacheMetrics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0WZM(String str, String str2, boolean z, long j, int i, int i2, int i3, int i4, int i5, 03z4<? super C0WZM> r12) {
        super(2, r12);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
        this.LLJJJJLIIL = i5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C0WZM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LayeredDiskCacheMetrics@2679.reportSave$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ("layered_cache_save", 02y9.LJIIJJI(new Pair[]{new Pair("list_key", this.LL), new Pair("op", this.LLJJIJI), new Pair("success", String.valueOf(this.LLJJIJIIJIL ? 1 : 0)), new Pair("duration_ms", String.valueOf(this.LLJJIJIL)), new Pair("entry_cnt", String.valueOf(this.LLJJJ)), new Pair("po_cnt", String.valueOf(this.LLJJJIL)), new Pair("story_cnt", String.valueOf(this.LLJJJJ)), new Pair("live_cnt", String.valueOf(this.LLJJJJJIL)), new Pair("miss_reason", String.valueOf(this.LLJJJJLIIL))}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LayeredDiskCacheMetrics@2679.reportSave$2");
        return unit;
    }
}
