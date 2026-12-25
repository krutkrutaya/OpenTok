package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGridSpacingItemDecorationKt$1$onChildViewAttachedToWindow$1", f = "SearchGridSpacingItemDecorationKt.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0Z04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z04 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IAdjustAbility LLJJIJI;
    public final /* synthetic */ 0RId LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z04(IAdjustAbility iAdjustAbility, 0RId r3, View view, 03z4<? super C0Z04> r5) {
        super(2, r5);
        this.LLJJIJI = iAdjustAbility;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z04(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchGridSpacingItemDecorationKt@cfa1.<init>$1$onChildViewAttachedToWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv r0 = this.LLJJIJI.Mk0();
            if (r0 != null) {
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchGridSpacingItemDecorationKt@cfa1.<init>$1$onChildViewAttachedToWindow$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchGridSpacingItemDecorationKt@cfa1.<init>$1$onChildViewAttachedToWindow$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj != null) {
            0RId r2 = this.LLJJIJIIJIL;
            ((HashMap) r2.LLJJIJIIJIL.getValue()).put(this.LLJJIJIL, obj);
            r2.LIZ();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchGridSpacingItemDecorationKt@cfa1.<init>$1$onChildViewAttachedToWindow$1");
        return unit2;
    }
}
