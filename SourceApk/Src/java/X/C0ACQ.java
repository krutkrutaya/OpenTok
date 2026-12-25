package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$noteCarryBindFailed$1", f = "TakoExternalMessageReceiver.kt", l = {241, 242}, m = "invokeSuspend")
/* renamed from: X.0aCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCQ extends 03z8 implements Function2<C0aCO, 03z4<? super Unit>, Object> {
    public 19yj LL;
    public int LLJJIJI;
    public final /* synthetic */ C0aCO LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCQ(C0aCO c0aCO, Message message, 03z4<? super C0aCQ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0aCO;
        this.LLJJIJIL = message;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aCQ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        19yj r2;
        02xm.LIZ("TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJIIJIL.LJIIIIZZ || !0Ji6.LJIIJ(this.LLJJIJIIJIL, this.LLJJIJIL)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1");
                return unit;
            }
            this.LLJJIJIIJIL.LJIIIIZZ = false;
            this.LLJJIJIIJIL.LJIIIZ = null;
            this.LLJJIJIL.LIZJ = 03FD.INSTANCE;
            r2 = this.LLJJIJIIJIL.LJI;
            if (r2 == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1");
                return unit2;
            }
            Message message = this.LLJJIJIL;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = r2.LIZLLL(message, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1");
                return unit3;
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            Message message2 = this.LLJJIJIL;
            WeakReference<0DxK> weakReference = this.LLJJIJIIJIL.LJFF;
            0DxK r0 = weakReference != null ? weakReference.get() : null;
            this.LL = null;
            this.LLJJIJI = 2;
            if (r2.LJ(r0, message2, this) == objLJFF) {
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1");
                return objLJFF;
            }
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.noteCarryBindFailed$1");
        return unit32;
    }
}
