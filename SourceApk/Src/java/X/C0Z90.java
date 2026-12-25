package X;

import com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$getEntitiesByUuids$2", f = "AwemeEffectRepositoryImpl.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0Z90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z90 extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0MV3>>, Object> {
    public int LL;
    public final /* synthetic */ AwemeEffectRepositoryImpl LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z90(AwemeEffectRepositoryImpl awemeEffectRepositoryImpl, List<String> list, 03z4<? super C0Z90> r4) {
        super(2, r4);
        this.LLJJIJI = awemeEffectRepositoryImpl;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z90(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("AwemeEffectRepositoryImpl@f694.getEntitiesByUuids$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jpy r1 = this.LLJJIJI.LJIIJJI();
            if (r1 != null) {
                List<String> list = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r1.LJIIIIZZ(list, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.getEntitiesByUuids$2");
                    return objLJFF;
                }
            }
            arrayList = 03FD.INSTANCE;
            02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.getEntitiesByUuids$2");
            return arrayList;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List list2 = (List) obj;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(C0MV2.LIZ((C10550MXn) it2.next()));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.getEntitiesByUuids$2");
        return arrayList;
    }
}
