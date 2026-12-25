package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import defpackage.m2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113800Jb0 extends 02zD implements Function1<m2, Unit> {
    public final /* synthetic */ 0DxK LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113800Jb0(0DxK r2, Function0<Unit> function0) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        List<Message> list;
        Object next;
        m2 m2Var = (m2) obj;
        0DxK r0 = this.LL;
        String strLJIIIIZZ = 0Dxl.LJIIIIZZ(r0.LJIIIIZZ, r0.LJII, r0.LJIILIIL);
        if (0CWO.LIZ()) {
            synchronized (0DxK.LJJIL) {
                m2 m2Var2 = (m2) 0DxK.LJJIL.get(strLJIIIIZZ);
                if (m2Var2 == null || (list = m2Var2.LIZIZ) == null) {
                    list = 03FD.INSTANCE;
                }
                C0JQT c0jqt = C0JQT.LIZ;
                List<Message> list2 = m2Var.LIZIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                for (Message messageLJ : list2) {
                    if (messageLJ.sender.isSelf && messageLJ.LIZIZ == 1 && messageLJ.serverStatus == 0) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            Message message = (Message) next;
                            if (Intrinsics.LJI(message.uuid, messageLJ.uuid) && message.sender.isSelf && message.LIZIZ == 2 && message.serverStatus == 1) {
                                break;
                            }
                        }
                        Message message2 = (Message) next;
                        if (message2 != null) {
                            messageLJ = message2.LJ();
                        }
                    }
                    arrayList.add(messageLJ);
                }
                m2 m2VarLIZ = m2.LIZ(m2Var, null, arrayList, false, 509);
                c0jqt.getClass();
                C0JQT.LIZ(strLJIIIIZZ, m2VarLIZ);
            }
        } else {
            C0JQT.LIZ.getClass();
            C0JQT.LIZ(strLJIIIIZZ, m2Var);
        }
        0DxK.LJJIJLIJ.put(strLJIIIIZZ, Boolean.TRUE);
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
