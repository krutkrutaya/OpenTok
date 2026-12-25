package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoKeyFrameAssem$initListener$3$1", f = "SearchVideoKeyFrameAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ff8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153140ff8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchVideoKeyFrameAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153140ff8(View view, SearchVideoKeyFrameAssem searchVideoKeyFrameAssem, 03z4<? super C153140ff8> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = searchVideoKeyFrameAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153140ff8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchVideoKeyFrameAssem@1893.initListener$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        00zJ.LJ(view, new AwS359S0200000_18_I1(this.LLJJIJI, view, 38));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoKeyFrameAssem@1893.initListener$3$1");
        return unit;
    }
}
