package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$showTakoSheet$1$2", f = "TakoEnterUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100520Zj2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoEnterParams LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100520Zj2(TakoEnterParams takoEnterParams, long j, boolean z, String str, 03z4<? super C100520Zj2> r7) {
        super(2, r7);
        this.LL = takoEnterParams;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C100520Zj2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.showTakoSheet$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Br1 r2 = 0Br1.LIZ;
        TakoEnterParams takoEnterParams = this.LL;
        String str = takoEnterParams.enterFrom;
        if (str == null) {
            str = "";
        }
        String str2 = takoEnterParams.enterMethod;
        String str3 = str2 != null ? str2 : "";
        long j = this.LLJJIJI;
        0Br1.LJJJLZIJ(r2, str, str3, j, this.LLJJIJIIJIL, j, this.LLJJIJIL, false, 192);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEnterUtil@4341.showTakoSheet$1$2");
        return unit;
    }
}
