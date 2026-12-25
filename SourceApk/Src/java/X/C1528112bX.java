package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCardBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCardBottomAssem$bindDescription$1$setText$1$1", f = "SearchLiveCardBottomAssem.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.12bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1528112bX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ SearchLiveCardBottomAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1528112bX(TuxTextView tuxTextView, SearchLiveCardBottomAssem searchLiveCardBottomAssem, 03z4<? super C1528112bX> r4) {
        super(2, r4);
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = searchLiveCardBottomAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1528112bX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLiveCardBottomAssem@c94f.bindDescription$1$setText$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TuxTextView tuxTextView = this.LLJJIJI;
            this.LL = 1;
            obj = 0Rbi.LIZ(tuxTextView, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchLiveCardBottomAssem@c94f.bindDescription$1$setText$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchLiveCardBottomAssem searchLiveCardBottomAssem = this.LLJJIJIIJIL;
        TuxTextView tuxTextView2 = this.LLJJIJI;
        int iIntValue = ((Number) obj).intValue();
        IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(searchLiveCardBottomAssem), IAdjustAbility.class, (String) null);
        if (iAdjustAbilityLIZ != null) {
            iAdjustAbilityLIZ.CD0(EnumC1528512bb.DESC, new C1527812bU(tuxTextView2.getText().toString(), iIntValue));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchLiveCardBottomAssem@c94f.bindDescription$1$setText$1$1");
        return unit;
    }
}
