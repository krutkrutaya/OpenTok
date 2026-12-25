package X;

import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import webcast.api.creator_succ.CreatorBuddyEvent;

/* renamed from: X.17RZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RZ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r8, X.C0MEG r9, java.util.List r10, java.util.List r11) {
        /*
            X.0SvP r1 = r9.LLIIIJ()
            boolean r0 = r1.LJI
            if (r0 == 0) goto L30
            boolean r0 = r1.LJIJJLI
            if (r0 == 0) goto L30
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r10, r0)
            r5.<init>(r0)
            java.util.Iterator r2 = r10.iterator()
        L1b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r1 = r2.next()
            X.17B1 r1 = (X.C17B1) r1
            r0 = 3
            webcast.api.creator_succ.CreatorBuddyEvent r0 = LIZIZ(r9, r1, r0)
            r5.add(r0)
            goto L1b
        L30:
            X.03FD r5 = X.03FD.INSTANCE
        L32:
            boolean r0 = r9 instanceof X.C0MEH
            if (r0 == 0) goto L64
            r0 = r9
            X.0MEH r0 = (X.C0MEH) r0
            r1 = 0
            if (r0 == 0) goto L64
            long r3 = r0.getMessageId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L64
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "im:"
            r2.append(r0)
            r2.append(r3)
        L51:
            java.lang.String r6 = X.02y4.LIZIZ(r2)
            X.17Ra r0 = X.C2116617Ra.LIZ
            long r3 = r9.LLJJIJIL()
            r0.getClass()
            r7 = r11
            r2 = r8
            X.C2116617Ra.LJII(r2, r3, r5, r6, r7)
            return
        L64:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "model:"
            r2.append(r0)
            long r0 = r9.LIZ
            r2.append(r0)
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17RZ.LIZ(android.view.View, X.0MEG, java.util.List, java.util.List):void");
    }

    public static CreatorBuddyEvent LIZIZ(C0MEG c0meg, C17B1 c17b1, int i) {
        C0MEH c0meh;
        MESSAGE message;
        String methodName;
        C2116617Ra c2116617Ra = C2116617Ra.LIZ;
        String strLLIIII = c0meg.LLIIII();
        String str = "";
        if (strLLIIII == null) {
            strLLIIII = "";
        }
        c2116617Ra.getClass();
        CreatorBuddyEvent creatorBuddyEventLJI = C2116617Ra.LJI(i, strLLIIII);
        creatorBuddyEventLJI.targetUserId = c0meg.LLIIL();
        if ((c0meg instanceof C0MEH) && (c0meh = (C0MEH) c0meg) != null && (message = c0meh.LJIL) != 0 && (methodName = message.getMethodName()) != null) {
            str = methodName;
        }
        creatorBuddyEventLJI.imMethod = str;
        creatorBuddyEventLJI.starlingKey = c17b1.LIZIZ;
        creatorBuddyEventLJI.translatedText = c17b1.LIZ;
        creatorBuddyEventLJI.placeholderValues = new ArrayList(c17b1.LIZJ);
        return creatorBuddyEventLJI;
    }

    public static void LIZJ(C0MEG c0meg, C17B1 c17b1) {
        if (c17b1 == null) {
            return;
        }
        0SvP r1 = c0meg.LLIIIJ();
        if (r1.LJI && r1.LJIJJLI) {
            DataChannel dataChannel = r1.LJIIIZ;
            if ((dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null) == 0SwN.SHOW) {
                C2116617Ra c2116617Ra = C2116617Ra.LIZ;
                long jLLJJIJIL = c0meg.LLJJIJIL();
                List listSingletonList = Collections.singletonList(LIZIZ(c0meg, c17b1, 4));
                c2116617Ra.getClass();
                C2116617Ra.LIZLLL(listSingletonList, 02y9.LJII(), jLLJJIJIL);
            }
        }
    }
}
