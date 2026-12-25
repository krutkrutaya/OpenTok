package X;

import Y.ARunnableS20S1100000_30_I1;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.BattleShowVirtualTicketCrossRoomClaimTipChannel;
import com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869516Tz {
    public WeakReference<DataChannel> LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public C16U1 LJ;
    public Runnable LJFF;
    public boolean LJI;
    public boolean LJII;
    public final Set<Long> LIZ = new HashSet();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(242));

    public static Integer LIZIZ(VirtualTicketEnvelopeInfo virtualTicketEnvelopeInfo) {
        long j = virtualTicketEnvelopeInfo.sendTimeSec;
        if (j > 10000000000L) {
            j /= 1000;
        }
        long j2 = 0;
        if (j <= 0 || virtualTicketEnvelopeInfo.displaySeconds <= 0) {
            return null;
        }
        long jLIZ = ((j + virtualTicketEnvelopeInfo.displaySeconds) + virtualTicketEnvelopeInfo.rushSeconds) - (C21500Mqc.LIZ() / 1000);
        if (jLIZ >= 0) {
            j2 = jLIZ;
            if (j2 > 2147483647L) {
                j2 = 2147483647L;
            }
        }
        return Integer.valueOf((int) j2);
    }

    public static void LJ() {
        0AFA r4 = 0HDZ.g3;
        Map map = (Map) r4.LIZIZ();
        Integer num = (Integer) map.get(Long.valueOf(0BDo.LJIIL()));
        if (num == null || num.intValue() <= 0) {
            HashMap map2 = new HashMap(map);
            map2.put(Long.valueOf(0BDo.LJIIL()), 1);
            r4.LJFF(map2);
        }
    }

    public static void LJFF(Context context, long j, long j2, long j3) {
        SparkContext sparkContextAv2;
        ILiveMatchService iLiveMatchServiceLJFF = 0J9T.LJFF();
        Long lLJIJJLI = 0BDo.LJIJJLI();
        int i = 1;
        boolean z = !iLiveMatchServiceLJFF.Lc0(lLJIJJLI != null ? lLJIJJLI.longValue() : 0L, j3);
        if (0BDo.LIZJ()) {
            i = 0;
        } else if (0BDo.LJFF()) {
            i = 2;
        }
        String string = UriProtector.parse("aweme://roma_redirect/?spark_page=treasure_box_guide_virtual").buildUpon().appendQueryParameter("type", "go-claim").appendQueryParameter("target_room_id", String.valueOf(j)).appendQueryParameter("is_opponent", z ? "1" : "0").appendQueryParameter("user_type", String.valueOf(i)).appendQueryParameter("envelope_id", String.valueOf(j2)).appendQueryParameter("redpacket_anchor_id", String.valueOf(j3)).build().toString();
        if (context == null) {
            context = 050n.LJII();
        }
        if (context == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openLynxGoClaimPopup: no context envelope=");
            sbLIZ.append(j2);
            06Q7.LJ("VirtualTicketCrossRoomGuide", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            sparkContextAv2 = 04jJ.LIZJ(IHybridContainerService.class).av2(context, string, (Function1) null);
            030D.constructor-impl(sparkContextAv2);
        } catch (Throwable th) {
            sparkContextAv2 = new 030F(th);
            030D.constructor-impl(sparkContextAv2);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(sparkContextAv2);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openLynxGoClaimPopup failed envelope=");
            sbLIZ2.append(j2);
            06Q7.LJFF("VirtualTicketCrossRoomGuide", 02y4.LIZIZ(sbLIZ2), th2);
        }
    }

    public final void LIZ() {
        Runnable runnable = this.LJFF;
        if (runnable != null) {
            ((Handler) this.LJIIIIZZ.getValue()).removeCallbacks(runnable);
        }
        this.LJFF = null;
    }

    public final void LIZJ() {
        DataChannel dataChannel;
        LIZ();
        this.LJII = false;
        C16U1 c16u1 = this.LJ;
        if (c16u1 == null) {
            return;
        }
        this.LJ = null;
        WeakReference<DataChannel> weakReference = this.LIZIZ;
        if (weakReference == null || (dataChannel = weakReference.get()) == null) {
            return;
        }
        dataChannel.Pz1(BattleShowVirtualTicketCrossRoomClaimTipChannel.class, c16u1);
        Long lValueOf = Long.valueOf(c16u1.LIZLLL);
        Long lValueOf2 = Long.valueOf(c16u1.LJ);
        0H0z r1 = 0H0y.LIZ("livesdk_match_virtual_tickets_guide_show");
        r1.LJJIJIL(C17971162d.LIZ(lValueOf, lValueOf2, "opponent_claim"));
        r1.LJJIFFI();
        r1.LIZ();
        0AFA r3 = 0HDZ.f3;
        HashMap map = new HashMap((Map) r3.LIZIZ());
        Long lValueOf3 = Long.valueOf(0BDo.LJIIL());
        Integer num = (Integer) map.get(Long.valueOf(0BDo.LJIIL()));
        map.put(lValueOf3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        r3.LJFF(map);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fe A[PHI: r1
  0x00fe: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v7 java.lang.String) binds: [B:70:0x00fc, B:66:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo r29) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1869516Tz.LIZLLL(com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo r42) {
        /*
            r41 = this;
            r11 = r42
            long r6 = r11.toAnchorId
            r19 = 0
            int r0 = (r6 > r19 ? 1 : (r6 == r19 ? 0 : -1))
            if (r0 > 0) goto L12
            java.lang.String r1 = "VirtualTicketCrossRoomGuide"
            java.lang.String r0 = "renderCrossRoomTreasureIcon: missing toAnchorId"
            X.06Q7.LJIIL(r1, r0)
            return
        L12:
            r15 = r41
            java.lang.ref.WeakReference<com.bytedance.ies.sdk.datachannel.DataChannel> r0 = r15.LIZIZ
            if (r0 == 0) goto L8b
            java.lang.Object r10 = r0.get()
            com.bytedance.ies.sdk.datachannel.DataChannel r10 = (com.bytedance.ies.sdk.datachannel.DataChannel) r10
            if (r10 == 0) goto L8b
            java.lang.Integer r1 = LIZIZ(r11)
            if (r1 == 0) goto Lb4
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lb8
            int r9 = r1.intValue()
        L30:
            if (r9 <= 0) goto Lb8
            long r12 = r11.envelopeId
            long r4 = r11.toRoomId
            X.16U2 r8 = new X.16U2
            com.bytedance.android.live.base.model.ImageModel r14 = r11.envelopeIcon
            long r2 = r11.sendTimeSec
            r16 = 10000000000(0x2540be400, double:4.9406564584E-314)
            int r0 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            r17 = 1000(0x3e8, double:4.94E-321)
            if (r0 <= 0) goto L49
            long r2 = r2 / r17
        L49:
            int r0 = (r2 > r19 ? 1 : (r2 == r19 ? 0 : -1))
            if (r0 <= 0) goto Lac
            long r0 = r11.displaySeconds
            int r16 = (r0 > r19 ? 1 : (r0 == r19 ? 0 : -1))
            if (r16 <= 0) goto Lac
            long r2 = r2 + r0
            long r0 = r11.rushSeconds
        L56:
            long r2 = r2 + r0
            X.16Ty r32 = new X.16Ty
            r33 = r15
            r34 = r11
            r35 = r4
            r37 = r12
            r39 = r6
            r32.<init>(r33, r34, r35, r37, r39)
            r30 = r4
            r25 = r9
            r26 = r2
            r28 = r12
            r21 = r8
            r22 = r6
            r24 = r14
            r21.<init>(r22, r24, r25, r26, r28, r30, r32)
            java.util.Set<java.lang.Long> r0 = X.C1869216Tw.LIZ
            long r2 = r11.envelopeId
            int r0 = (r2 > r19 ? 1 : (r2 == r19 ? 0 : -1))
            if (r0 > 0) goto L8c
            java.lang.String r1 = "VirtualTicketCrossRoomIconTracker"
            java.lang.String r0 = "reportIconShow skipped: invalid envelope"
            X.06Q7.LJIIL(r1, r0)
        L86:
            java.lang.Class<com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconAttachChannel> r0 = com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconAttachChannel.class
            r10.Pz1(r0, r8)
        L8b:
            return
        L8c:
            java.util.Set<java.lang.Long> r1 = X.C1869216Tw.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            boolean r0 = r1.add(r0)
            if (r0 == 0) goto L86
            java.lang.String r0 = "livesdk_match_virtual_tickets_icon_show"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            java.util.HashMap r0 = X.C1869216Tw.LIZ(r11)
            r1.LJJIJIL(r0)
            r1.LJJIFFI()
            r1.LIZ()
            goto L86
        Lac:
            long r2 = X.C21500Mqc.LIZ()
            long r2 = r2 / r17
            long r0 = (long) r9
            goto L56
        Lb4:
            r9 = 30
            goto L30
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1869516Tz.LJI(com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo):void");
    }

    public final void LJII(String str) {
        LIZ();
        long j = this.LIZLLL;
        if (j > 0) {
            long jElapsedRealtime = (j + 3160) - SystemClock.elapsedRealtime();
            if (jElapsedRealtime >= 0 && jElapsedRealtime > 0) {
                ARunnableS20S1100000_30_I1 aRunnableS20S1100000_30_I1 = new ARunnableS20S1100000_30_I1(this, str, 2);
                this.LJFF = aRunnableS20S1100000_30_I1;
                00fM.LJJZZI(jElapsedRealtime, (Handler) this.LJIIIIZZ.getValue(), aRunnableS20S1100000_30_I1);
                return;
            }
        }
        LIZJ();
    }
}
