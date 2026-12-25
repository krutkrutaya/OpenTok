package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem$bindPanelExposure$1", f = "SearchKeyframeOptDir3PanelAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153050fez extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchKeyframeOptDir3PanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153050fez(View view, SearchKeyframeOptDir3PanelAssem searchKeyframeOptDir3PanelAssem, 03z4<? super C153050fez> r4) {
        super(2, r4);
        this.LL = view;
        this.LLJJIJI = searchKeyframeOptDir3PanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153050fez(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchKeyframeOptDir3PanelAssem@2187.bindPanelExposure$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = this.LL;
        00zJ.LJ(view, new AwS359S0200000_18_I1(view, this.LLJJIJI, 103));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchKeyframeOptDir3PanelAssem@2187.bindPanelExposure$1");
        return unit;
    }
}
