package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KBP(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        08fP.LIZIZ();
        Field field = 08fP.LIZ;
        Object obj = field != null ? field.get(08fP.LIZJ) : null;
        Message messageLIZJ = obj instanceof Message ? (Message) obj : null;
        08fT.LIZ();
        while (true) {
            if (messageLIZJ == null) {
                08fT.LIZ();
                break;
            }
            if (messageLIZJ.getTarget() != null) {
                String str = this.LL;
                Handler target = messageLIZJ.getTarget();
                String name = target != null ? target.getClass().getName() : "";
                List list = (List) ((ConcurrentHashMap) 08fP.LJFF.getValue()).get(str);
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(name, it.next())) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("shouldAdvance true, handlerName : ");
                            sbLIZ.append(name);
                            02y4.LIZIZ(sbLIZ);
                            08fT.LIZ();
                            Handler target2 = messageLIZJ.getTarget();
                            Message messageObtain = Message.obtain(messageLIZJ);
                            if (target2 != null) {
                                target2.removeMessages(messageLIZJ.what, HandlerHook.getMessageObj(messageLIZJ.obj));
                                00fM.LJLIIL(target2, messageObtain);
                            }
                        }
                    }
                } else {
                    continue;
                }
            }
            messageLIZJ = 08fP.LIZJ(messageLIZJ);
        }
        return Unit.LIZ;
    }
}
