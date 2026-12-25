package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem$initListener$2$1$1", f = "SearchKeyframeOptDir3PanelAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ff4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153100ff4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchKeyframeOptDir3PanelAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153100ff4(View view, SearchKeyframeOptDir3PanelAssem searchKeyframeOptDir3PanelAssem, 03z4 r4) {
        super(2, r4);
        this.LL = searchKeyframeOptDir3PanelAssem;
        this.LLJJIJI = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153100ff4(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchKeyframeOptDir3PanelAssem@2187.initListener$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1 function1 = (Function1) 04o0.LJFF(this.LL, "prop_collapse_request");
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchKeyframeOptDir3PanelAssem@2187.initListener$2$1$1");
        return unit;
    }
}
