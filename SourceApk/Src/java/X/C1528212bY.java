package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.SearchLemon8CardBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.SearchLemon8CardBottomAssem$bindDescription$1", f = "SearchLemon8CardBottomAssem.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.12bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1528212bY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchLemon8CardBottomAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1528212bY(SearchLemon8CardBottomAssem searchLemon8CardBottomAssem, String str, 03z4<? super C1528212bY> r4) {
        super(2, r4);
        this.LLJJIJI = searchLemon8CardBottomAssem;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1528212bY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLemon8CardBottomAssem@638b.bindDescription$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TuxTextView tuxTextView = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                this.LL = 1;
                obj = 0Rbi.LIZ(tuxTextView, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchLemon8CardBottomAssem@638b.bindDescription$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchLemon8CardBottomAssem@638b.bindDescription$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        int iIntValue = ((Number) obj).intValue();
        SearchLemon8CardBottomAssem searchLemon8CardBottomAssem = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(searchLemon8CardBottomAssem), IAdjustAbility.class, (String) null);
        if (iAdjustAbilityLIZ != null) {
            iAdjustAbilityLIZ.CD0(EnumC1528512bb.DESC, new C1527812bU(str, iIntValue));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchLemon8CardBottomAssem@638b.bindDescription$1");
        return unit2;
    }
}
