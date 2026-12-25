package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.lobby.internal.LobbyCore;
import com.bytedance.lobby.internal.LobbyInvisibleActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.14Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1669414Sp {
    public static volatile C1669414Sp LIZIZ;
    public final 01f2 LIZ = new 01f2();

    public static C1669414Sp LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C1669414Sp.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C1669414Sp();
                }
            }
        }
        return LIZIZ;
    }

    public static void LIZJ(C14SQ c14sq) {
        Bundle bundle = c14sq.LIZLLL;
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("provider_id", c14sq.LIZIZ, bundle);
        bundle.putInt("action_type", 1);
        if (c14sq.LIZJ != null) {
            C1669314So c1669314SoLIZ = C1669314So.LIZ();
            String str = c14sq.LIZIZ;
            InterfaceC1669614Sr interfaceC1669614Sr = c14sq.LIZJ;
            synchronized (c1669314SoLIZ.LIZ) {
                017l r2 = new 017l(str, 1);
                List list = (List) c1669314SoLIZ.LIZ.get(r2);
                if (list == null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(interfaceC1669614Sr);
                    c1669314SoLIZ.LIZ.put(r2, arrayList);
                } else if (!list.contains(interfaceC1669614Sr)) {
                    list.add(interfaceC1669614Sr);
                }
            }
        }
        Intent intent = new Intent((Context) c14sq.LIZ, (Class<?>) LobbyInvisibleActivity.class);
        intent.putExtras(bundle);
        02LM r3 = c14sq.LIZ;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r3, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, r3);
        C052003Ir.LLJJIII(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, intent, r3, new C051903Iq("dzBzEgAjS8/YVFkiQFyIaW1ZwJwkpjh//q8bhlow+mzVW/iHy09e4Jp7XenvyehUwwM5JPodYKX68sQewRWqv75oE583r0uH+3SXLBR4Lm1nzVAbChplhufITogHNxIuUTf908gbqklZxaJTCT/10CFMM1AsylTAKKWfEWJHRn1OAColp2D277RgaEleUYpFUYdPm3pV07JJoL8HMcI6M49RjvVXw45awU9lEd4xLSb6GTWXO1UVBz1ZUgX8FiHHvoZAIFfoaIe42Rqz+0OrfQqc0l6Q+nKwMISv796j4726QE/QrTVAdSb/9RaXBDj4e4PfDMun", null));
    }

    public final synchronized InterfaceC1667914Sa LIZ(String str) {
        LobbyCore.tryInitProviderConfig();
        InterfaceC1667914Sa interfaceC1667914Sa = (InterfaceC1667914Sa) this.LIZ.get(str);
        if (interfaceC1667914Sa == null) {
            return null;
        }
        interfaceC1667914Sa.FG0();
        interfaceC1667914Sa.init();
        return interfaceC1667914Sa;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r5, java.util.List r6) {
        /*
            r4 = this;
            boolean r0 = X.04wB.LIZ
            r3 = 0
            if (r0 == 0) goto L1a
            if (r6 == 0) goto L23
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L1c
            r1 = 0
        Le:
            int r0 = r6.size()
            if (r1 >= r0) goto L1c
            com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r1)
            int r1 = r1 + 1
            goto Le
        L1a:
            if (r6 == 0) goto L23
        L1c:
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L23
            r3 = 1
        L23:
            com.bytedance.lobby.internal.LobbyCore.tryInitProviderConfig()
            X.01f2 r0 = r4.LIZ
            java.util.Collection r0 = r0.values()
            X.01f2$e r0 = (X.01f2.e) r0
            java.util.Iterator r2 = r0.iterator()
        L32:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r1 = r2.next()
            X.14Sa r1 = (X.InterfaceC1667914Sa) r1
            if (r3 == 0) goto L4c
            X.1QLv r0 = r1.getConfig()
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = r6.contains(r0)
            if (r0 == 0) goto L32
        L4c:
            r1.ul0(r5)
            goto L32
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1669414Sp.LIZLLL(int, java.util.List):void");
    }
}
