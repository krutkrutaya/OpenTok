package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.EditPanelPanelFavoriteComponent$fetchPanelFavorites$2$1", f = "EditPanelPanelFavoriteComponent.kt", l = {103, 104}, m = "invokeSuspend")
/* renamed from: X.0eE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eE3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<Effect> LLJJIJIIJIL;
    public final /* synthetic */ C132430emp LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eE3(List<? extends Effect> list, C132430emp c132430emp, String str, 03z4<? super C0eE3> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c132430emp;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eE3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        02xm.LIZ("EditPanelPanelFavoriteComponent@f6f8.fetchPanelFavorites$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<Effect> list = this.LLJJIJIIJIL;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((Effect) it2.next()).getEffectId());
            }
            if (arrayList3.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditPanelPanelFavoriteComponent@f6f8.fetchPanelFavorites$2$1");
                return unit;
            }
            C132430emp c132430emp = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = arrayList3;
            this.LLJJIJI = 1;
            Object objS4 = c132430emp.s4(str, arrayList3, false, this);
            arrayList = arrayList3;
            if (objS4 == objLJFF) {
                02xm.LIZIZ("EditPanelPanelFavoriteComponent@f6f8.fetchPanelFavorites$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ?? r2 = this.LL;
                042g.LIZIZ(obj);
                arrayList2 = r2;
                05wY r3 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear local favorite and sync to server. list: ");
                sbLIZ.append(arrayList2);
                05xg.LIZLLL(r3, "Favorite", 02y4.LIZIZ(sbLIZ));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EditPanelPanelFavoriteComponent@f6f8.fetchPanelFavorites$2$1");
                return unit2;
            }
            ?? r22 = (List) this.LL;
            042g.LIZIZ(obj);
            arrayList = r22;
        }
        C132430emp c132430emp2 = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        this.LL = arrayList;
        this.LLJJIJI = 2;
        Object objT4 = c132430emp2.t4(str2, arrayList, true, this);
        arrayList2 = arrayList;
        if (objT4 == objLJFF) {
            02xm.LIZIZ("EditPanelPanelFavoriteComponent@f6f8.fetchPanelFavorites$2$1");
            return objLJFF;
        }
        05wY r32 = 05wY.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("clear local favorite and sync to server. list: ");
        sbLIZ2.append(arrayList2);
        05xg.LIZLLL(r32, "Favorite", 02y4.LIZIZ(sbLIZ2));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EditPanelPanelFavoriteComponent@f6f8.fetchPanelFavorites$2$1");
        return unit22;
    }
}
