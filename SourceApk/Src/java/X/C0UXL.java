package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0uXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXL implements InterfaceC54430FjJ<C0uXX> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0KWh LIZJ;

    public C0uXL(0KWh r1, long j, String str) {
        this.LIZJ = r1;
        this.LIZ = j;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(C0uXX c0uXX) {
        Conversation conversationLJIIIZ;
        int i;
        int code;
        C32220Eoa c32220Eoa;
        C0uXX c0uXX2 = c0uXX;
        this.LIZJ.LLLFF.LIZJ().LJIIJJI("MessageModel initMessageListByIndex onCallback");
        if (c0uXX2 == null) {
            this.LIZJ.LLJJLIIIJLLLLLLLZ.set(false);
            return;
        }
        this.LIZJ.LLJJJJJIL = c0uXX2.LIZLLL;
        this.LIZJ.LLJJJJ = c0uXX2.LIZJ;
        0KWh r1 = this.LIZJ;
        r1.LLJJJJLIIL = c0uXX2.LIZ;
        r1.LLJJL = c0uXX2.LIZIZ;
        0KWh r4 = this.LIZJ;
        List<C32220Eoa> list = c0uXX2.LJ;
        long j = this.LIZ;
        String str = this.LIZIZ;
        Long lValueOf = Long.valueOf(j);
        0C8d r6 = r4.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel onPerformInitLocation start, result:");
        sbLIZ.append(list.size());
        sbLIZ.append(", targetIndex:");
        sbLIZ.append(j);
        sbLIZ.append(", from:");
        sbLIZ.append(str);
        r6.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (!r4.LLL && r4.LLJZ > 0) {
            0COc r10 = r4.LLLFF.LJIILLIIL().LJIIJ().LIZJ();
            String str2 = r4.LL;
            long jUptimeMillis = SystemClock.uptimeMillis() - r4.LLJZ;
            int size = list.size();
            0K4P r2 = r4.LLJZIJLIL;
            if (r2 == null) {
                i = 1;
                code = -1;
            } else {
                i = 0;
                code = r2.getCode();
            }
            0K4P r22 = r4.LLJZIJLIL;
            r10.LJIILJJIL(jUptimeMillis, str2, (list.isEmpty() || (c32220Eoa = (C32220Eoa) ListProtector.get(list, 0)) == null) ? -1L : c32220Eoa.getMsgId(), size, i, code, r22 == null ? "" : r22.getMessage());
        }
        r4.LLL = true;
        r4.LLJJLIIIJLLLLLLLZ.set(false);
        int i2 = 0;
        int i3 = 0;
        for (C32220Eoa c32220Eoa2 : r4.LLJJIJI.toListCopy()) {
            if (c32220Eoa2.getIndex() < j) {
                i2++;
            } else if (c32220Eoa2.getIndex() > j) {
                i3++;
            }
        }
        Pair pair = new Pair(Integer.valueOf(i2), Integer.valueOf(i3));
        int iIntValue = ((Integer) pair.getFirst()).intValue();
        int iIntValue2 = ((Integer) pair.getSecond()).intValue();
        int i4 = r4.LLJJIJIIJIL / 2;
        r4.V4(1, lValueOf, list, str);
        if (iIntValue < i4 - 1 && r4.LLJJJJJIL) {
            r4.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformInitLocation, continueLoadingOlder");
            r4.LJ(r4.LJII(), false);
        }
        if (iIntValue2 < i4 && r4.LLJJJJ) {
            r4.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformInitLocation, requestNewerMessage");
            r4.LJJIIZ(Collections.emptyList());
        }
        if (list.size() <= 15 && iIntValue <= 10) {
            r4.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformInitLocation, loadOlderMessageList");
            r4.LJIJJLI();
        }
        if (list.size() <= 15 && iIntValue2 <= 10) {
            r4.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformInitLocation, loadNewerMessageList");
            r4.LJJIJ();
        }
        if (list.size() < r4.LLJJIJIIJIL || (conversationLJIIIZ = r4.LJIIIZ()) == null) {
            return;
        }
        r4.LLLFF.LJIILLIIL().getDomain().LJ().LLILZ(0KWB.LIZ(conversationLJIIIZ, r4.LJII()), false);
        0C8d r3 = r4.LLLFF.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resolve message gap, called from onPerformInitLocation with input size ");
        sbLIZ2.append(list.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        r3.getClass();
        0C8d.LJIILJJIL(r3, "MessageModel ", strLIZIZ, 4);
    }
}
