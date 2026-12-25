package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$fillLokiDefaults$2$resolved$1$1", f = "ClosetPageViewModel.kt", l = {1497}, m = "invokeSuspend")
/* renamed from: X.0eNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121180eNi extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends C0eRK, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ C0eRK LLJJIJI;
    public final /* synthetic */ Map<C0eRL, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121180eNi(C0eRK c0eRK, Map<C0eRL, String> map, 03z4<? super C121180eNi> r4) {
        super(2, r4);
        this.LLJJIJI = c0eRK;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121180eNi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        Set setLLILII;
        Object next;
        02xm.LIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$resolved$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0eQZ c0eQZ = C0eQZ.LIZ;
            C0eRK c0eRK = this.LLJJIJI;
            this.LL = 1;
            objLIZIZ = c0eQZ.LIZIZ(c0eRK, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$resolved$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        String str = null;
        if (030D.isFailure-impl(objLIZIZ)) {
            objLIZIZ = null;
        }
        List list = (List) objLIZIZ;
        C0eRK c0eRK2 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL.get(c0eRK2.getSlot());
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C121750ePn) it2.next()).LIZ);
            }
            setLLILII = 03SI.LLILII(arrayList);
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (((C121750ePn) next).LJII) {
                    break;
                }
            }
            C121750ePn c121750ePn = (C121750ePn) next;
            if (c121750ePn != null) {
                str = c121750ePn.LIZ;
            }
        } else {
            setLLILII = null;
        }
        Pair pair = new Pair(c0eRK2, C0eO2.LIZIZ(str2, str, setLLILII));
        02xm.LIZIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$resolved$1$1");
        return pair;
    }
}
