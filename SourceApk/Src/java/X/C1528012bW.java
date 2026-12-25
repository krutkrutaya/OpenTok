package X;

import android.text.SpannableString;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem$bindDescription$1$2", f = "SearchCardBottomBarAssem.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.12bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1528012bW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ SearchCardBottomBarAssem LLJJIJIIJIL;
    public final /* synthetic */ SpannableString LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1528012bW(TuxTextView tuxTextView, SearchCardBottomBarAssem searchCardBottomBarAssem, SpannableString spannableString, 03z4<? super C1528012bW> r5) {
        super(2, r5);
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = searchCardBottomBarAssem;
        this.LLJJIJIL = spannableString;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1528012bW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCardBottomBarAssem@dea7.bindDescription$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TuxTextView tuxTextView = this.LLJJIJI;
            this.LL = 1;
            obj = 0Rbi.LIZ(tuxTextView, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchCardBottomBarAssem@dea7.bindDescription$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SearchCardBottomBarAssem searchCardBottomBarAssem = this.LLJJIJIIJIL;
        SpannableString spannableString = this.LLJJIJIL;
        int iIntValue = ((Number) obj).intValue();
        IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(searchCardBottomBarAssem), IAdjustAbility.class, (String) null);
        if (iAdjustAbilityLIZ != null) {
            iAdjustAbilityLIZ.CD0(EnumC1528512bb.DESC, new C1527812bU(spannableString.toString(), iIntValue));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCardBottomBarAssem@dea7.bindDescription$1$2");
        return unit;
    }
}
