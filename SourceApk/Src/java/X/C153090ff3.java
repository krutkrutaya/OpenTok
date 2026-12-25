package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3Assem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3Assem$initSubscribe$2$1", f = "SearchKeyframeOptDir3Assem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ff3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153090ff3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ SearchKeyframeOptDir3Assem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153090ff3(FrameLayout frameLayout, SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem, 03z4<? super C153090ff3> r4) {
        super(2, r4);
        this.LL = frameLayout;
        this.LLJJIJI = searchKeyframeOptDir3Assem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153090ff3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        02xm.LIZ("SearchKeyframeOptDir3Assem@530c.initSubscribe$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object parent = this.LL.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            view = this.LL;
        }
        00zJ.LJ(view, new AwS359S0200000_18_I1(this.LLJJIJI, this.LL, 106));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchKeyframeOptDir3Assem@530c.initSubscribe$2$1");
        return unit;
    }
}
