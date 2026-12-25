package X;

import com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$queryUnconsumedCheckItemsForVideoRain$2", f = "AwemeEffectRepositoryImpl.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0Z98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z98 extends 03z8 implements Function2<033M, 03z4<? super List<? extends C0ZCH>>, Object> {
    public int LL;
    public final /* synthetic */ AwemeEffectRepositoryImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z98(AwemeEffectRepositoryImpl awemeEffectRepositoryImpl, String str, long j, long j2, 03z4<? super C0Z98> r8) {
        super(2, r8);
        this.LLJJIJI = awemeEffectRepositoryImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0Z98(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedCheckItemsForVideoRain$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jpy r5 = this.LLJJIJI.LJIIJJI();
            if (r5 != null) {
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                long j2 = this.LLJJJ;
                this.LL = 1;
                obj = r5.LJIIJJI(j, j2, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedCheckItemsForVideoRain$2");
                    return objLJFF;
                }
            }
            arrayList = null;
            02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedCheckItemsForVideoRain$2");
            return arrayList;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List<C0Z9E> list = (List) obj;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C0Z9E c0z9e : list) {
                String str2 = c0z9e.LIZ;
                arrayList.add(new C0ZCH(c0z9e.LIZIZ, c0z9e.LIZLLL, str2, c0z9e.LIZJ));
            }
        } else {
            arrayList = null;
        }
        02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.queryUnconsumedCheckItemsForVideoRain$2");
        return arrayList;
    }
}
