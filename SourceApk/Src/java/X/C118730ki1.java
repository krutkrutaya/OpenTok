package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.skcheader.SeaSkcHeaderCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.skcheader.SeaSkcHeaderCell$onItemViewCreated$8$invoke$1", f = "SeaSkcHeaderCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ki1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118730ki1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaSkcHeaderCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118730ki1(SeaSkcHeaderCell seaSkcHeaderCell, 03z4<? super C118730ki1> r3) {
        super(2, r3);
        this.LL = seaSkcHeaderCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118730ki1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaSkcHeaderCell@c8ad.onItemViewCreated$8$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaSkcHeaderCell seaSkcHeaderCell = this.LL;
        if (seaSkcHeaderCell.LLJLLIL != null) {
            seaSkcHeaderCell.m6();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaSkcHeaderCell@c8ad.onItemViewCreated$8$invoke$1");
        return unit;
    }
}
