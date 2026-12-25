package X;

import com.bytedance.jedi.arch.NestedState;
import com.bytedance.jedi.arch.ext.list.IListState;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.bytedance.jedi.arch.ext.list.ListViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0M3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02630M3b extends 02zD implements Function2<IListState<Object, Object>, 0Kih<? extends Pair<? extends List<Object>, 0LOC>>, IListState<Object, Object>> {
    public final /* synthetic */ Function2<List<Object>, List<Object>, List<Object>> LL;
    public final /* synthetic */ ListViewModel<Object, 0LOC, IListState<Object, Object>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02630M3b(ListViewModel listViewModel, Function2 function2) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = listViewModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        NestedState nestedState = (NestedState) obj;
        0LOO r11 = (0Kih) obj2;
        Pair pair = (Pair) r11.LIZ();
        if (pair == null) {
            if (r11 instanceof 0LOO) {
                ListState substate = nestedState.getSubstate();
                return nestedState.newSubstate(substate.copy(substate.payload, substate.list, new 0LOO(r11.LIZ), substate.loadMore, substate.isEmpty));
            }
            ListState substate2 = nestedState.getSubstate();
            return nestedState.newSubstate(substate2.copy(substate2.payload, substate2.list, new C02710M3j(), substate2.loadMore, substate2.isEmpty));
        }
        Function2<List<Object>, List<Object>, List<Object>> function2 = this.LL;
        ListViewModel<Object, 0LOC, IListState<Object, Object>> listViewModel = this.LLJJIJI;
        Object first = pair.getFirst();
        0LOC r4 = (0LOC) pair.getSecond();
        List list = (List) function2.invoke(nestedState.getSubstate().getList(), first);
        0LOD r8 = listViewModel.wb3(nestedState.getSubstate(), list);
        if (r4 != null) {
            ListState substate3 = nestedState.getSubstate();
            NestedState nestedStateNewSubstate = nestedState.newSubstate(substate3.copy(r4, list, new 0LOP(first), substate3.loadMore, r8));
            if (nestedStateNewSubstate != null) {
                return nestedStateNewSubstate;
            }
        }
        ListState substate4 = nestedState.getSubstate();
        return nestedState.newSubstate(substate4.copy(substate4.payload, list, new 0LOP(first), substate4.loadMore, r8));
    }
}
