package X;

import com.ss.android.ugc.aweme.tako.setting.TakoWsConfigInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.channel.TakoWsClient$timer$1", f = "TakoWsClient.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0JSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JSZ extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public int LL;

    public C0JSZ(03z4<? super C0JSZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0JSZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        return new C0JSZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWsClient@7403.timer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoWsConfigInfoModel takoWsConfigInfoModel = C0JSV.LIZ;
            long j = C0JSV.LIZLLL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoWsClient@7403.timer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoWsClient@7403.timer$1");
        return unit;
    }
}
