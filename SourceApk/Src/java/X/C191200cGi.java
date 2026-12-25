package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.autoplay.StatusManager$bindScope$1$invokeSuspend$lambda$4$$inlined$combine$1$3", f = "StatusManager.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0cGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191200cGi extends 03z8 implements 038Y<03gY<? super Boolean>, Boolean[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C191200cGi(03z4 r2) {
        super(3, r2);
    }

    public final Object invoke(03gY<? super Boolean> r3, Boolean[] boolArr, 03z4<? super Unit> r5) {
        C191200cGi c191200cGi = new C191200cGi(r5);
        c191200cGi.LLJJIJI = r3;
        c191200cGi.LLJJIJIIJIL = boolArr;
        return c191200cGi.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StatusManager@d0d1.bindScope$1$invokeSuspend$lambda$4$$inlined$combine$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r5 = this.LLJJIJI;
            Boolean[] boolArr = (Boolean[]) ((Object[]) this.LLJJIJIIJIL);
            int length = boolArr.length;
            boolean z = false;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    z = true;
                    break;
                }
                if (!boolArr[i2].booleanValue()) {
                    break;
                }
                i2++;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            this.LL = 1;
            if (r5.emit(boolValueOf, this) == objLJFF) {
                02xm.LIZIZ("StatusManager@d0d1.bindScope$1$invokeSuspend$lambda$4$$inlined$combine$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StatusManager@d0d1.bindScope$1$invokeSuspend$lambda$4$$inlined$combine$1$3");
        return unit;
    }
}
