package X;

import com.ss.android.ugc.aweme.ecommerce.image.resource.EcResourceItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.image.resource.ImagePreloaderImpl$preloadImages$2", f = "EcImagePreloader.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0eCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118490eCz extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<EcResourceItem> LLJJIJIIJIL;
    public final /* synthetic */ 0zNE LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118490eCz(List<EcResourceItem> list, 0zNE r3, int i, 03z4<? super C118490eCz> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C118490eCz c118490eCz = new C118490eCz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c118490eCz.LLJJIJI = obj;
        return c118490eCz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ImagePreloaderImpl@3d3d.preloadImages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        z = true;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r4 = (033M) this.LLJJIJI;
            List<EcResourceItem> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (EcResourceItem ecResourceItem : list) {
                String str = ecResourceItem.url;
                if (str != null && (!c0.LJJJJJ(str))) {
                    arrayList.add(new Pair(str, ecResourceItem.ecBizScene));
                }
            }
            this.LLJJIJIL.LIZ.LJFF();
            03uq r10 = 03ve.LIZ(this.LLJJJ);
            0zNE r11 = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                arrayList2.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new 0NKb(r10, r11, (String) pair.getFirst(), (String) pair.getSecond(), (03z4) null), 3));
                z = true;
            }
            this.LL = z ? 1 : 0;
            objLIZ = 08CT.LIZ(arrayList2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ImagePreloaderImpl@3d3d.preloadImages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        List list2 = (List) objLIZ;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!((Boolean) it3.next()).booleanValue()) {
                    z = false;
                    break;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("ImagePreloaderImpl@3d3d.preloadImages$2");
        return boolValueOf;
    }
}
