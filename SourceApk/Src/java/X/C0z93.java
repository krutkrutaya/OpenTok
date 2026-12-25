package X;

import com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeEffectRepositoryImpl$getEntityByUuid$2", f = "AwemeEffectRepositoryImpl.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0Z93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z93 extends 03z8 implements Function2<033M, 03z4<? super C0MV3>, Object> {
    public int LL;
    public final /* synthetic */ AwemeEffectRepositoryImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z93(AwemeEffectRepositoryImpl awemeEffectRepositoryImpl, String str, 03z4<? super C0Z93> r4) {
        super(2, r4);
        this.LLJJIJI = awemeEffectRepositoryImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z93(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeEffectRepositoryImpl@f694.getEntityByUuid$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jpy r1 = this.LLJJIJI.LJIIJJI();
            if (r1 != null) {
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r1.LIZ(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.getEntityByUuid$2");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.getEntityByUuid$2");
            return c0mv3LIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C10550MXn c10550MXn = (C10550MXn) obj;
        C0MV3 c0mv3LIZ = c10550MXn != null ? C0MV2.LIZ(c10550MXn) : null;
        02xm.LIZIZ("AwemeEffectRepositoryImpl@f694.getEntityByUuid$2");
        return c0mv3LIZ;
    }
}
