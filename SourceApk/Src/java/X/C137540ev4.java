package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem$initSubscribe$2$1", f = "SearchKeyframeOptDir2Assem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ev4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137540ev4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchKeyframeOptDir2Assem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137540ev4(View view, SearchKeyframeOptDir2Assem searchKeyframeOptDir2Assem, 03z4<? super C137540ev4> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = searchKeyframeOptDir2Assem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C137540ev4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchKeyframeOptDir2Assem@78b8.initSubscribe$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        00zJ.LJ(view, new AwS359S0200000_18_I1(view, this.LLJJIJI, 105));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchKeyframeOptDir2Assem@78b8.initSubscribe$2$1");
        return unit;
    }
}
