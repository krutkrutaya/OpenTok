package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GW implements Runnable {
    public final /* synthetic */ Function1<List<0CA1>, Unit> LL;

    public C09GW(C09GQ c09gq) {
        this.LL = c09gq;
    }

    public final void LIZ() {
        try {
            String string = 0Aco.LIZ().getString("bubble_jump_key", _UrlKt.FRAGMENT_ENCODE_SET);
            String string2 = 0Aco.LIZ().getString("bubble_tab_key", _UrlKt.FRAGMENT_ENCODE_SET);
            0Aco.LIZ().storeString("bubble_jump_key", _UrlKt.FRAGMENT_ENCODE_SET);
            0Aco.LIZ().storeString("bubble_tab_key", _UrlKt.FRAGMENT_ENCODE_SET);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getSaveBubbleInfo, jumpCache = ");
            sbLIZ.append(string);
            sbLIZ.append(", tabCache = ");
            sbLIZ.append(string2);
            02y4.LIZIZ(sbLIZ);
            ArrayList arrayList = new ArrayList();
            if (C081203Tx.LIZ(string)) {
                arrayList.add(C083Z.LIZ().LJI(string, 0CA1.class));
            }
            if (C081203Tx.LIZ(string2)) {
                arrayList.add(C083Z.LIZ().LJI(string2, 0CA1.class));
            }
            if (!arrayList.isEmpty()) {
                this.LL.invoke(arrayList);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSaveBubbleInfo exception: ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BubbleStayTimeCache@3af3.getSaveBubbleInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubbleStayTimeCache@3af3.getSaveBubbleInfo$1");
        }
        02xm.LIZIZ("BubbleStayTimeCache@3af3.getSaveBubbleInfo$1");
    }
}
