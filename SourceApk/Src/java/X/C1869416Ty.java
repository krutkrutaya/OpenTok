package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869416Ty extends 02zD implements Function1<Context, Unit> {
    public final /* synthetic */ C1869516Tz LL;
    public final /* synthetic */ VirtualTicketEnvelopeInfo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1869416Ty(C1869516Tz c1869516Tz, VirtualTicketEnvelopeInfo virtualTicketEnvelopeInfo, long j, long j2, long j3) {
        super(1);
        this.LL = c1869516Tz;
        this.LLJJIJI = virtualTicketEnvelopeInfo;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r19) {
        /*
            r18 = this;
            r11 = r19
            android.content.Context r11 = (android.content.Context) r11
            r5 = r18
            X.16Tz r0 = r5.LL
            r0.getClass()
            X.C1869516Tz.LJ()
            java.util.Set<java.lang.Long> r0 = X.C1869216Tw.LIZ
            com.bytedance.android.livesdkapi.depend.model.live.match.VirtualTicketEnvelopeInfo r10 = r5.LLJJIJI
            if (r10 == 0) goto L5d
            long r1 = r10.envelopeId
            r8 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L5d
            long r6 = X.C21500Mqc.LIZ()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r6 = r6 / r0
            long r3 = r10.sendTimeSec
            long r0 = r10.displaySeconds
            long r3 = r3 + r0
            long r3 = r3 - r6
            java.lang.String r0 = "livesdk_match_virtual_tickets_icon_click"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.util.HashMap r0 = X.C1869216Tw.LIZ(r10)
            r2.LJJIJIL(r0)
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 < 0) goto L3b
            r8 = r3
        L3b:
            java.lang.Long r1 = java.lang.Long.valueOf(r8)
            java.lang.String r0 = "left_countdown"
            r2.LJJIIZ(r1, r0)
            r2.LJJIFFI()
            r2.LIZ()
        L4a:
            X.16Tz r2 = r5.LL
            long r12 = r5.LLJJIJIIJIL
            long r14 = r5.LLJJIJIL
            long r0 = r5.LLJJJ
            r2.getClass()
            r16 = r0
            X.C1869516Tz.LJFF(r11, r12, r14, r16)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5d:
            java.lang.String r1 = "VirtualTicketCrossRoomIconTracker"
            java.lang.String r0 = "reportIconClick skipped: invalid envelope"
            X.06Q7.LJIIL(r1, r0)
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1869416Ty.invoke(java.lang.Object):java.lang.Object");
    }
}
