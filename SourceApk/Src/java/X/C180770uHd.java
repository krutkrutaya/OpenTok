package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendContentTabDataSourceProtocol$onRefresh$2", f = "FriendContentTabDataSourceProtocol.kt", l = {181, 183}, m = "invokeSuspend")
/* renamed from: X.0uHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180770uHd extends 03z8 implements Function2<033M, 03z4<? super C223630vu7>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C180920uHs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180770uHd(C180920uHs c180920uHs, 03z4<? super C180770uHd> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c180920uHs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C180770uHd c180770uHd = new C180770uHd(this.LLJJIJIIJIL, r4);
        c180770uHd.LLJJIJI = obj;
        return c180770uHd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<? extends C0uIQ> list;
        02xm.LIZ("FriendContentTabDataSourceProtocol@b484.onRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJI;
            C180920uHs c180920uHs = this.LLJJIJIIJIL;
            06kK r1 = c180920uHs.LLJJIJIL;
            list = c180920uHs.LLJJJ;
            if (list == null) {
                if (r1 == null || !r1.isActive()) {
                    06kK r0 = 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C180950uHv(c180920uHs, null), 3);
                    this.LL = 2;
                    obj = r0.LJJIJIL(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("FriendContentTabDataSourceProtocol@b484.onRefresh$2");
                        return objLJFF;
                    }
                    list = (List) obj;
                } else {
                    this.LL = 1;
                    obj = r1.LJJIJIL(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("FriendContentTabDataSourceProtocol@b484.onRefresh$2");
                        return objLJFF;
                    }
                    list = (List) obj;
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            list = (List) obj;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            list = (List) obj;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C220120voS) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C220120voS) it.next()).LLJJIJIL);
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        if (System.currentTimeMillis() - 0ZwO.LIZ >= 10000) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C233630wOl(CoroutineExceptionHandler.LLIIJI, 10))), (CoroutineContext) null, (040F) null, new 0ZwN(listLJJJJLI, (03z4) null), 3);
        }
        C180810uHh c180810uHh = C180810uHh.LLJJJ;
        c180810uHh.getClass();
        if (!listLJJJJLI.isEmpty()) {
            040a r02 = c180810uHh.LLJJIJIIJIL;
            int i2 = 0;
            if (!(r02 != null && r02.isActive())) {
                int iLJ = 200;
                try {
                    SettingsManager.LIZLLL().getClass();
                    iLJ = SettingsManager.LJ("im_related_friends_preload_limit", 200);
                } catch (Exception unused) {
                }
                if (iLJ >= 0) {
                    i2 = iLJ;
                }
                if (i2 != 0) {
                    List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIIIZZ(03dE.LJIJJLI(new 07ZL(listLJJJJLI), AFwS204S0000000_25_I1.get$arr$(273))), i2));
                    if (!listLJJIJIIJIL.isEmpty()) {
                        c180810uHh.LLJJIJIIJIL = 040A.LIZLLL(C180810uHh.LLJJJIL, (CoroutineContext) null, (040F) null, new C180780uHe(c180810uHh, listLJJIJIIJIL, null), 3);
                    }
                }
            }
        }
        C223630vu7 c223630vu7 = new C223630vu7(list, 6);
        02xm.LIZIZ("FriendContentTabDataSourceProtocol@b484.onRefresh$2");
        return c223630vu7;
    }
}
