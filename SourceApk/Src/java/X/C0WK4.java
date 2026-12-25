package X;

import android.app.Activity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;

/* renamed from: X.0wK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wK4 {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Long LJII;
    public final Long LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Integer LJIIJ;
    public final Long LJIIJJI;
    public final Long LJIIL;
    public final boolean LJIILIIL;
    public final Long LJIILJJIL;
    public final Long LJIILL;
    public final Long LJIILLIIL;
    public final Long LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final Long LJIJJ;
    public final Long LJIJJLI;
    public final String LJIL;
    public final boolean LJJ;
    public final String LJJI;
    public final Integer LJJIFFI;
    public final String LJJII;
    public final Integer LJJIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C0wK4() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 268435455);
    }

    public C0wK4(String str, Integer num, Integer num2, Integer num3, int i, Integer num4, Integer num5, Long l, Long l2, Integer num6, Integer num7, Long l3, Long l4, boolean z, Long l5, Long l6, Long l7, Long l8, String str2, String str3, Long l9, Long l10, String str4, boolean z2, String str5, Integer num8, String str6, Integer num9) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = num3;
        this.LJ = i;
        this.LJFF = num4;
        this.LJI = num5;
        this.LJII = l;
        this.LJIIIIZZ = l2;
        this.LJIIIZ = num6;
        this.LJIIJ = num7;
        this.LJIIJJI = l3;
        this.LJIIL = l4;
        this.LJIILIIL = z;
        this.LJIILJJIL = l5;
        this.LJIILL = l6;
        this.LJIILLIIL = l7;
        this.LJIIZILJ = l8;
        this.LJIJ = str2;
        this.LJIJI = str3;
        this.LJIJJ = l9;
        this.LJIJJLI = l10;
        this.LJIL = str4;
        this.LJJ = z2;
        this.LJJI = str5;
        this.LJJIFFI = num8;
        this.LJJII = str6;
        this.LJJIII = num9;
    }

    public /* synthetic */ C0wK4(String str, Integer num, Integer num2, Integer num3, Integer num4, Long l, Integer num5, Long l2, String str2, String str3, String str4, Integer num6, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : num3, 0, null, (i & 64) != 0 ? null : num4, (i & 128) != 0 ? null : l, null, (i & 512) != 0 ? null : num5, null, null, null, false, null, null, (65536 & i) != 0 ? null : l2, null, (262144 & i) != 0 ? "" : str2, (524288 & i) != 0 ? null : str3, null, null, (4194304 & i) != 0 ? UUID.randomUUID().toString() : null, false, (16777216 & i) != 0 ? null : str4, null, null, (i & 134217728) != 0 ? null : num6);
    }

    public static C0wK4 LIZ(C0wK4 c0wK4, int i, Integer num, Integer num2, Long l, Long l2, Integer num3, Integer num4, Long l3, Long l4, boolean z, Long l5, Long l6, Long l7, String str, Long l8, Long l9, boolean z2, Integer num5, String str2, int i2) {
        Integer num6 = num5;
        boolean z3 = z2;
        Long l10 = l8;
        Long l11 = l7;
        Long l12 = l6;
        Long l13 = l5;
        boolean z4 = z;
        Long l14 = l4;
        Long l15 = l3;
        Integer num7 = num4;
        Integer num8 = num3;
        Long l16 = l9;
        Long l17 = l2;
        String str3 = str2;
        Long l18 = l;
        Integer num9 = num2;
        Integer num10 = num;
        String str4 = str;
        int i3 = i;
        String str5 = (i2 & 1) != 0 ? c0wK4.LIZ : null;
        Integer num11 = (i2 & 2) != 0 ? c0wK4.LIZIZ : null;
        Integer num12 = (i2 & 4) != 0 ? c0wK4.LIZJ : null;
        Integer num13 = (i2 & 8) != 0 ? c0wK4.LIZLLL : null;
        if ((i2 & 16) != 0) {
            i3 = c0wK4.LJ;
        }
        if ((i2 & 32) != 0) {
            num10 = c0wK4.LJFF;
        }
        if ((i2 & 64) != 0) {
            num9 = c0wK4.LJI;
        }
        if ((i2 & 128) != 0) {
            l18 = c0wK4.LJII;
        }
        if ((i2 & 256) != 0) {
            l17 = c0wK4.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            num8 = c0wK4.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            num7 = c0wK4.LJIIJ;
        }
        if ((i2 & 2048) != 0) {
            l15 = c0wK4.LJIIJJI;
        }
        if ((i2 & 4096) != 0) {
            l14 = c0wK4.LJIIL;
        }
        if ((i2 & 8192) != 0) {
            z4 = c0wK4.LJIILIIL;
        }
        if ((i2 & 16384) != 0) {
            l13 = c0wK4.LJIILJJIL;
        }
        if ((32768 & i2) != 0) {
            l12 = c0wK4.LJIILL;
        }
        Long l19 = (65536 & i2) != 0 ? c0wK4.LJIILLIIL : null;
        if ((131072 & i2) != 0) {
            l11 = c0wK4.LJIIZILJ;
        }
        if ((262144 & i2) != 0) {
            str4 = c0wK4.LJIJ;
        }
        String str6 = (524288 & i2) != 0 ? c0wK4.LJIJI : null;
        if ((1048576 & i2) != 0) {
            l10 = c0wK4.LJIJJ;
        }
        if ((2097152 & i2) != 0) {
            l16 = c0wK4.LJIJJLI;
        }
        String str7 = (4194304 & i2) != 0 ? c0wK4.LJIL : null;
        if ((8388608 & i2) != 0) {
            z3 = c0wK4.LJJ;
        }
        String str8 = (16777216 & i2) != 0 ? c0wK4.LJJI : null;
        if ((33554432 & i2) != 0) {
            num6 = c0wK4.LJJIFFI;
        }
        if ((67108864 & i2) != 0) {
            str3 = c0wK4.LJJII;
        }
        Integer num14 = (i2 & 134217728) != 0 ? c0wK4.LJJIII : null;
        c0wK4.getClass();
        return new C0wK4(str5, num11, num12, num13, i3, num10, num9, l18, l17, num8, num7, l15, l14, z4, l13, l12, l19, l11, str4, str6, l10, l16, str7, z3, str8, num6, str3, num14);
    }

    public final void LIZIZ() {
        Float fValueOf;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        boolean z = this.LJ == 4;
        String str = this.LJIL;
        String str2 = this.LIZ;
        Integer num = this.LIZIZ;
        Integer num2 = this.LIZJ;
        Float fValueOf2 = this.LIZLLL != null ? Float.valueOf(r0.intValue() / 1000.0f) : null;
        int i = this.LJ;
        Integer num3 = this.LJFF;
        Integer num4 = this.LJI;
        Float fValueOf3 = (this.LJIIIIZZ == null || this.LJII == null) ? null : Float.valueOf((r1.longValue() - this.LJII.longValue()) / 1000.0f);
        Integer num5 = this.LJIIIZ;
        Integer num6 = this.LJIIJ;
        if (this.LJIILIIL) {
            fValueOf = Float.valueOf(-1.0f);
        } else {
            fValueOf = (this.LJIIL == null || this.LJIIJJI == null) ? null : Float.valueOf((r1.longValue() - this.LJIIJJI.longValue()) / 1000.0f);
        }
        Float fValueOf4 = (this.LJIILL == null || this.LJIILJJIL == null) ? null : Float.valueOf((r1.longValue() - this.LJIILJJIL.longValue()) / 1000.0f);
        Float fValueOf5 = (this.LJIIZILJ == null || this.LJIILLIIL == null) ? null : Float.valueOf((r1.longValue() - this.LJIILLIIL.longValue()) / 1000.0f);
        String str3 = this.LJIJ;
        String str4 = this.LJIJI;
        Float fValueOf6 = (this.LJIJJLI == null || this.LJIJJ == null) ? null : Float.valueOf((r1.longValue() - this.LJIJJ.longValue()) / 1000.0f);
        String str5 = this.LJJI;
        Integer num7 = this.LJJIFFI;
        if (!z) {
            num7 = null;
        }
        String str6 = this.LJJII;
        if (!z) {
            str6 = null;
        }
        Integer num8 = this.LJJIII;
        Integer numValueOf = Integer.valueOf(i);
        Pair[] pairArr = new Pair[22];
        pairArr[0] = new Pair("error_code", numValueOf);
        pairArr[1] = new Pair("message_id", str2);
        pairArr[2] = new Pair("network_error_code", num3);
        pairArr[3] = new Pair("total_message_duration", fValueOf2);
        pairArr[4] = new Pair("using_local_cache", num4);
        pairArr[5] = new Pair("downloading_duration", fValueOf3);
        pairArr[6] = new Pair("requested_message_refresh", num5);
        pairArr[7] = new Pair("message_refresh_result", num6);
        pairArr[8] = new Pair("media_refresh_duration", fValueOf);
        pairArr[9] = new Pair("player_ready_duration", fValueOf4);
        pairArr[10] = new Pair("total_waiting_duration", fValueOf5);
        pairArr[11] = new Pair("sent_from_user_self", num);
        pairArr[12] = new Pair("is_first_play", num2);
        pairArr[13] = new Pair("phase", str3);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[14] = new Pair("vregion", str4);
        pairArr[15] = new Pair("url_wait_duration", fValueOf6);
        pairArr[16] = new Pair("attempt_id", str);
        pairArr[17] = new Pair("result_type", (numValueOf == null || numValueOf.intValue() == 0) ? "success" : numValueOf.intValue() == 6 ? "user_abort" : "system_failure");
        pairArr[18] = new Pair("msg_uuid", str5);
        pairArr[19] = new Pair("moderation_result", num7);
        pairArr[20] = new Pair("fallback_type", str6);
        pairArr[21] = new Pair("is_auto_play", num8);
        List listLJIIJJI = 0304.LJIIJJI(pairArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Pair) obj).getSecond() != null) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Pair pair2 = new Pair(pair.getFirst(), String.valueOf(pair.getSecond()));
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_voice_message_playback_perf", linkedHashMap);
        if (!09UP.LIZJ().LJIILJJIL() || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        05XK r2 = new 05XK(activityLIZ);
        03KJ r1 = new 03KJ();
        r1.element = "";
        linkedHashMap.forEach(new 0k3K(r1));
        r2.LJIIL((String) r1.element);
        r2.LJ(5000L);
        r2.LJIILIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0wK4 LIZJ(X.C32220Eoa r25) throws X.09uT {
        /*
            r24 = this;
            boolean r0 = X.C232580wKk.LIZ()
            r3 = r24
            if (r0 != 0) goto L9
            return r3
        L9:
            r4 = 0
            r5 = 0
            r2 = r25
            java.util.Map r1 = r2.getExt()
            java.lang.String r0 = "a:moderation_result"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L46
            java.lang.Integer r21 = X.02xx.LJIIJJI(r0)
        L1f:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r2, r0)
            com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.VoiceMessageTemplate) r0
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent r0 = r0.fallbackComponent
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.imageComponent
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r0 = r0.iconType
            if (r0 == 0) goto L55
            int[] r1 = X.C232670wKt.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case -1: goto L55;
                case 0: goto L40;
                case 1: goto L49;
                case 2: goto L4c;
                case 3: goto L4f;
                case 4: goto L52;
                case 5: goto L58;
                case 6: goto L55;
                default: goto L40;
            }
        L40:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L46:
            r21 = 0
            goto L1f
        L49:
            java.lang.String r22 = "loading"
            goto L5a
        L4c:
            java.lang.String r22 = "moderation"
            goto L5a
        L4f:
            java.lang.String r22 = "server_error"
            goto L5a
        L52:
            java.lang.String r22 = "restricted"
            goto L5a
        L55:
            java.lang.String r22 = "none"
            goto L5a
        L58:
            java.lang.String r22 = "abnormal"
        L5a:
            r23 = 167772159(0x9ffffff, float:6.1629755E-33)
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            r10 = r5
            r11 = r5
            r12 = r5
            r13 = r4
            r14 = r5
            r15 = r5
            r16 = r5
            r17 = r5
            r18 = r5
            r19 = r5
            r20 = r4
            X.0wK4 r0 = LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wK4.LIZJ(X.0Eoa):X.0wK4");
    }
}
