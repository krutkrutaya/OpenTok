package X;

import android.util.Base64;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.tako.channel.ClientPayload;
import com.ss.android.ugc.aweme.tako.channel.ServerPayload;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0JST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JST {
    public static boolean LIZ;
    public static final C0AQM LIZIZ;

    static {
        C0AQM c0aqm = null;
        if (C0JSV.LIZJ) {
            final 07ZL r0 = new 07ZL(new IntRange(0, Integer.MAX_VALUE));
            c0aqm = new C0AQM(new C0JSZ(null), new 03gM<Object>() { // from class: X.0JSY
                /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object collect(X.03gY<java.lang.Object> r7, X.03z4<? super kotlin.Unit> r8) {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof X.0ZLv
                        if (r0 == 0) goto L49
                        r5 = r8
                        X.0ZLv r5 = (X.0ZLv) r5
                        int r2 = r5.LLJJIJI
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L49
                        int r2 = r2 - r1
                        r5.LLJJIJI = r2
                    L12:
                        java.lang.Object r4 = r5.LL
                        java.lang.Object r3 = X.042Q.LJFF()
                        int r0 = r5.LLJJIJI
                        r2 = 1
                        if (r0 == 0) goto L3f
                        if (r0 != r2) goto L52
                        java.lang.Object r1 = r5.LLJJJ
                        java.util.Iterator r1 = (java.util.Iterator) r1
                        X.03gY r7 = r5.LLJJIJIL
                        X.042g.LIZIZ(r4)
                    L28:
                        boolean r0 = r1.hasNext()
                        if (r0 == 0) goto L4f
                        java.lang.Object r0 = r1.next()
                        r5.LLJJIJIL = r7
                        r5.LLJJJ = r1
                        r5.LLJJIJI = r2
                        java.lang.Object r0 = r7.emit(r0, r5)
                        if (r0 != r3) goto L28
                        return r3
                    L3f:
                        X.042g.LIZIZ(r4)
                        kotlin.sequences.Sequence r0 = r1
                        java.util.Iterator r1 = r0.iterator()
                        goto L28
                    L49:
                        X.0ZLv r5 = new X.0ZLv
                        r5.<init>(r6, r8)
                        goto L12
                    L4f:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L52:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0JSY.collect(X.03gY, X.03z4):java.lang.Object");
                }
            });
        }
        LIZIZ = c0aqm;
        03uH r3 = 03uH.LIZIZ;
        r3.LJFF(67108929, 2, new 03xM() { // from class: X.0JSa
            public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                byte[] bArrDecode = Base64.decode(wsChannelMsg.LIZ(), 0);
                new 0Ms2(bArrDecode);
                try {
                    ServerPayload serverPayload = (ServerPayload) 03PN.LIZ(new String(bArrDecode, Charsets.UTF_8), ServerPayload.class);
                    if (serverPayload.eventType == 1) {
                        boolean z = C0JST.LIZ;
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zq2(serverPayload.event.lastInboxCursor, System.currentTimeMillis(), (03z4) null), 3);
                    }
                } catch (Exception unused) {
                }
            }
        });
        r3.LIZJ(new 03jh() { // from class: X.0JSb
            public final void LJ(C99540It6 c99540It6, JSONObject jSONObject) {
                new C0JX1(c99540It6);
            }
        });
    }

    public static void LIZ(TakoEnterParams takoEnterParams) {
        try {
            String strLIZJ = 03PN.LIZJ(new ClientPayload(1));
            new 0Zj8(strLIZJ);
            0Br1 r1 = 0Br1.LIZ;
            Map commonParams = takoEnterParams != null ? takoEnterParams.getCommonParams() : null;
            r1.getClass();
            0BrB r2 = 0Br1.LIZLLL;
            JSONObject jSONObject = new JSONObject();
            0Br1.LJLLJ(jSONObject, commonParams);
            r2.LIZIZ("tikbot_enter_page_keep_alive", jSONObject);
            03uH.LIZIZ.LJIIIIZZ(0L, System.currentTimeMillis(), 67108929, 1, strLIZJ.getBytes(Charsets.UTF_8), "", "", (Map) null);
        } catch (Exception unused) {
        }
    }
}
