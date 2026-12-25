package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Fil LLJJIJI;
    public final /* synthetic */ 0Fis LLJJIJIIJIL;
    public final /* synthetic */ C0FoV LLJJIJIL;
    public final /* synthetic */ Conversation LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDI(String str, 0Fil r3, 0Fis r4, C0FoV c0FoV, Conversation conversation, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c0FoV;
        this.LLJJJ = conversation;
        this.LLJJJIL = str2;
    }

    public final Object invoke() {
        Conversation conversation;
        if (Intrinsics.LJI(this.LL, 09RX.LIZIZ()) && this.LLJJIJI.LJIIL().get(this.LLJJIJIIJIL) == this.LLJJIJIL && (conversation = this.LLJJJ) != null) {
            C46080Hn5.LIZ.getClass();
            if (C46080Hn5.LIZ(conversation) && !0FnW.LIZLLL(this.LLJJJ)) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Set set = 0FiY.LIZJ;
                Conversation conversation2 = this.LLJJJ;
                0FiX r0 = this.LLJJIJIIJIL.LIZIZ;
                if (0Fib.LJFF(conversation2, r0.LIZ, r0.LIZIZ)) {
                    0Fil r2 = this.LLJJIJI;
                    Conversation conversation3 = this.LLJJJ;
                    0BpA bizId = this.LLJJIJIIJIL.LIZ.getBizId();
                    r2.getClass();
                    C0Fv9 c0Fv9LJIILLIIL = 0Fil.LJIILLIIL(conversation3, bizId);
                    if (c0Fv9LJIILLIIL != null) {
                        arrayList.add(c0Fv9LJIILLIIL);
                        arrayList2.add(c0Fv9LJIILLIIL);
                    }
                } else {
                    0Fil r22 = this.LLJJIJI;
                    Conversation conversation4 = this.LLJJJ;
                    0BpA bizId2 = this.LLJJIJIIJIL.LIZ.getBizId();
                    r22.getClass();
                    C0Fv9 c0Fv9LJIILLIIL2 = 0Fil.LJIILLIIL(conversation4, bizId2);
                    if (c0Fv9LJIILLIIL2 != null) {
                        arrayList2.add(c0Fv9LJIILLIIL2);
                    }
                }
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.LLJJIJI.LJIIZILJ().get(this.LLJJIJIIJIL);
                if (copyOnWriteArrayList != null) {
                    0Fis r9 = this.LLJJIJIIJIL;
                    0Fil r8 = this.LLJJIJI;
                    String str = this.LLJJJIL;
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((0FnN) it.next()).LIZLLL(r9.LIZ, arrayList, arrayList2, 0FnW.LJ(0FnW.LJ(r8.LIZ, "update"), str));
                    }
                }
            } else {
                this.LLJJIJIL.LJJJZ(this.LLJJJ);
            }
        }
        return Unit.LIZ;
    }
}
