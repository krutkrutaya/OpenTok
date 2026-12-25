package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$queryUnconsumedIdsForExplosion$2", f = "AwemeEffectRepositoryImpl.kt", l = {DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0Z99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z99 extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0ZB6>>, Object> {
    public int LL;
    public final /* synthetic */ AwemeEffectRepositoryImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z99(AwemeEffectRepositoryImpl awemeEffectRepositoryImpl, String str, long j, long j2, 03z4<? super C0Z99> r8) {
        super(2, r8);
        this.LLJJIJI = awemeEffectRepositoryImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0Z99(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedIdsForExplosion$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jpy r4 = this.LLJJIJI.LJIIJJI();
            if (r4 != null) {
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                long j2 = this.LLJJJ;
                this.LL = 1;
                obj = r4.LJI(j, j2, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedIdsForExplosion$2");
                    return objLJFF;
                }
            }
            arrayList = null;
            02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedIdsForExplosion$2");
            return arrayList;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List<C0Z9D> list = (List) obj;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C0Z9D c0z9d : list) {
                arrayList.add(new C0ZB6(c0z9d.LIZLLL, c0z9d.LIZ, c0z9d.LIZJ, c0z9d.LIZIZ));
            }
        } else {
            arrayList = null;
        }
        02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedIdsForExplosion$2");
        return arrayList;
    }
}
