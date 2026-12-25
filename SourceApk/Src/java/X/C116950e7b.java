package X;

import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS121S1100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel$onSearchTextChanged$2", f = "MufListPageViewModel.kt", l = {518}, m = "invokeSuspend")
/* renamed from: X.0e7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116950e7b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MufListPageViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116950e7b(MufListPageViewModel mufListPageViewModel, String str, 03z4<? super C116950e7b> r4) {
        super(2, r4);
        this.LLJJIJI = mufListPageViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116950e7b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MufListPageViewModel@1fa1.onSearchTextChanged$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MufListPageViewModel mufListPageViewModel = this.LLJJIJI;
            043c r3 = mufListPageViewModel.LLJJJIL;
            C116960e7c c116960e7c = new C116960e7c(mufListPageViewModel, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c116960e7c);
            if (obj == objLJFF) {
                02xm.LIZIZ("MufListPageViewModel@1fa1.onSearchTextChanged$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        this.LLJJIJI.setState(new AwS121S1100000_37_I1(this.LLJJIJIIJIL, list, 11));
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search:[");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("] result(");
        sbLIZ.append(list.size());
        sbLIZ.append(')');
        06BL.LJI("MUF-LIST VM", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MufListPageViewModel@1fa1.onSearchTextChanged$2");
        return unit;
    }
}
