package X;

import com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$markExplosionConsumed$2", f = "AwemeEffectRepositoryImpl.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0Z92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z92 extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ AwemeEffectRepositoryImpl LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z92(AwemeEffectRepositoryImpl awemeEffectRepositoryImpl, List<String> list, 03z4<? super C0Z92> r4) {
        super(2, r4);
        this.LLJJIJI = awemeEffectRepositoryImpl;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z92(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        02xm.LIZ("AwemeEffectRepositoryImpl@f694.markExplosionConsumed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jpy r1 = this.LLJJIJI.LJIIJJI();
            if (r1 == null) {
                iIntValue = 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("markExplosionConsumed: marked ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" rows");
                02y4.LIZIZ(sbLIZ);
                Integer numLJ = 07Hl.LJ(iIntValue);
                02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.markExplosionConsumed$2");
                return numLJ;
            }
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJII(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.markExplosionConsumed$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("markExplosionConsumed: marked ");
        sbLIZ2.append(iIntValue);
        sbLIZ2.append(" rows");
        02y4.LIZIZ(sbLIZ2);
        Integer numLJ2 = 07Hl.LJ(iIntValue);
        02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.markExplosionConsumed$2");
        return numLJ2;
    }
}
