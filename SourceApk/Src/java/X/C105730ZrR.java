package X;

import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$preloadFirstSugNetwork$3", f = "TakoEnterUtil.kt", l = {628, 644, 669, 673}, m = "invokeSuspend")
/* renamed from: X.0ZrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105730ZrR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0DxK LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ TakoStreamRequestExtParams LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105730ZrR(String str, String str2, String str3, long j, String str4, String str5, Map<String, String> map, TakoStreamRequestExtParams takoStreamRequestExtParams, 03z4<? super C105730ZrR> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = j;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = map;
        this.LLJJL = takoStreamRequestExtParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C105730ZrR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105730ZrR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
