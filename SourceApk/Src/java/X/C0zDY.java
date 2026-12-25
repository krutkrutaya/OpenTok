package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.amberalert.v2.manager.AmberAlertColorManager$loadDynamicBackground$1$onCompleted$1$1", f = "AmberAlertColorManager.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0ZDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Bitmap, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZDY(Function2<? super Bitmap, ? super 03z4<? super Unit>, ? extends Object> function2, Bitmap bitmap, 03z4<? super C0ZDY> r4) {
        super(2, r4);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZDY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AmberAlertColorManager@e8ab.loadDynamicBackground$1$onCompleted$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2<Bitmap, 03z4<? super Unit>, Object> function2 = this.LLJJIJI;
            Bitmap bitmap = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(bitmap, this) == objLJFF) {
                02xm.LIZIZ("AmberAlertColorManager@e8ab.loadDynamicBackground$1$onCompleted$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AmberAlertColorManager@e8ab.loadDynamicBackground$1$onCompleted$1$1");
        return unit;
    }
}
