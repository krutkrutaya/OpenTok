package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MW8 {
    public final InterfaceC12010MbJ LIZ;
    public final Keva LIZIZ;
    public final 0CPF LIZJ;
    public final 0HYC LIZLLL;
    public final Function1<0uPT, Unit> LJ;

    public C0MW8() {
        throw null;
    }

    public C0MW8(InterfaceC12010MbJ interfaceC12010MbJ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message_search_content_");
        sbLIZ.append((Object) 09RX.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        0CPF r4 = 0HS4.LIZ(0CPF.LIZ);
        0HYC r3 = new 0HYC("update_message", "search", 4);
        C0MW9 c0mw9 = new C0MW9();
        this.LIZ = interfaceC12010MbJ;
        this.LIZIZ = repo;
        this.LIZJ = r4;
        this.LIZLLL = r3;
        this.LJ = c0mw9;
    }

    public final void LIZ(List<? extends 0Eoa> list) {
        synchronized (this) {
            if (this.LIZIZ.getLong("cold_message_create_time_cursor", -1L) == -1) {
                return;
            }
            0HYC r2 = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteMessageList size ");
            sbLIZ.append(((ArrayList) list).size());
            02y4.LIZIZ(sbLIZ);
            r2.LIZIZ();
            ArrayList arrayList = new ArrayList();
            for (0Eoa r22 : list) {
                if (((ArrayList) C19450MnJ.LIZJ).contains(Integer.valueOf(r22.getMsgType()))) {
                    arrayList.add(r22);
                }
            }
            0HYC r23 = this.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deleteMessageList after filter size ");
            sbLIZ2.append(arrayList.size());
            02y4.LIZIZ(sbLIZ2);
            r23.LIZIZ();
            this.LIZ.LIZJ(LIZIZ(arrayList));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C19200Mmu> LIZIZ(java.util.List<? extends X.0Eoa> r26) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0MW8.LIZIZ(java.util.List):java.util.List");
    }
}
