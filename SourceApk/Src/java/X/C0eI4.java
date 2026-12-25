package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0EI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EI4 {
    public static final LinkedHashMap<String, 0NHA> LIZ = new LinkedHashMap<>();
    public static boolean LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0zwq LIZ(java.lang.String r12, java.lang.String r13, X.C0EI3 r14, android.app.Activity r15) {
        /*
            LJFF()
            X.0zwq r2 = new X.0zwq
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r5 = r0.toString()
            r2.<init>(r12, r13, r14, r5)
            java.util.LinkedHashMap<java.lang.String, X.0NHA> r4 = X.C0EI4.LIZ
            java.lang.Object r3 = r4.get(r12)
            if (r3 != 0) goto L37
            X.0NHA r3 = new X.0NHA
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService> r6 = com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService r0 = (com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService) r0
            if (r0 == 0) goto L52
            boolean r1 = r0.isVideoPlaying()
            r0 = 1
            if (r1 != r0) goto L52
        L31:
            r3.<init>(r12, r0)
            r4.put(r12, r3)
        L37:
            X.0NHA r3 = (X.0NHA) r3
            java.util.Set r1 = r3.LIZJ
            X.0zws r0 = new X.0zws
            r0.<init>(r13, r14, r5)
            r1.add(r0)
            java.util.Set r0 = r3.LIZJ
            int r1 = r0.size()
            java.lang.String r0 = "acquire"
            LIZLLL(r0, r12, r13, r14, r1)
            LIZIZ(r15)
            return r2
        L52:
            r0 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EI4.LIZ(java.lang.String, java.lang.String, X.0EI3, android.app.Activity):X.0zwq");
    }

    public static void LIZIZ(Activity activity) {
        boolean z;
        LJFF();
        List listLLIIL = 03SI.LLIIL(LIZ.values());
        ArrayList arrayList = new ArrayList();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((0NHA) it.next()).LIZJ);
        }
        boolean z2 = !arrayList.isEmpty();
        if (z2 || ((listLLIIL instanceof Collection) && listLLIIL.isEmpty())) {
            z = false;
        } else {
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                if (((0NHA) it2.next()).LIZIZ) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        IQuickActionPlayerService iQuickActionPlayerService = (IQuickActionPlayerService) PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
        if (z2) {
            if (iQuickActionPlayerService != null) {
                iQuickActionPlayerService.playingVideoPause();
                iQuickActionPlayerService.playingVideoMute();
            }
            LIZIZ = true;
            07Az.LIZ(new 07cF(activity, false));
            LIZLLL("gate_pause", "", "", null, arrayList.size());
            return;
        }
        07Az.LIZ(new 07cF(activity, true));
        if (LIZIZ) {
            if (iQuickActionPlayerService != null) {
                iQuickActionPlayerService.playingVideoUnMute();
            }
            LIZIZ = false;
        }
        if (z && iQuickActionPlayerService != null && !iQuickActionPlayerService.LIZ(activity)) {
            iQuickActionPlayerService.playingVideoResume();
        }
        03S5.LJJIII(LIZ.entrySet(), new 0Pn4(), true);
        LIZLLL("gate_clear", "", "", null, 0);
    }

    public static String LIZJ(Bundle bundle) {
        String string;
        String string2;
        LJFF();
        if (bundle == null || (string = bundle.getString("extra_ucp_playback_session_id")) == null || !(!c0.LJJJJJ(string))) {
            string = null;
            string2 = UUID.randomUUID().toString();
        } else {
            string2 = string;
        }
        if (bundle != null && string == null) {
            00fM.LJJIL("extra_ucp_playback_session_id", string2, bundle);
        }
        LinkedHashMap<String, 0NHA> linkedHashMap = LIZ;
        if (!linkedHashMap.containsKey(string2)) {
            IQuickActionPlayerService iQuickActionPlayerService = (IQuickActionPlayerService) PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
            linkedHashMap.put(string2, new 0NHA(string2, iQuickActionPlayerService != null && iQuickActionPlayerService.isVideoPlaying()));
            LIZLLL("session_start", string2, "", null, 0);
        }
        return string2;
    }

    public static void LIZLLL(String str, String str2, String str3, C0EI3 c0ei3, int i) {
        String strName;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=");
        sbLIZ.append(str);
        sbLIZ.append(" sessionId=");
        sbLIZ.append(str2);
        sbLIZ.append(" ownerId=");
        sbLIZ.append(str3);
        sbLIZ.append(" reason=");
        if (c0ei3 == null || (strName = c0ei3.name()) == null) {
            strName = "";
        }
        sbLIZ.append(strName);
        sbLIZ.append(" blockerCount=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(0zwq r6, Activity activity) {
        0NHA r5;
        LJFF();
        if (r6 == null || (r5 = LIZ.get(r6.LIZ)) == null) {
            return;
        }
        r5.LIZJ.remove(new 0zws(r6.LIZIZ, r6.LIZJ, r6.LIZLLL));
        LIZLLL("release", r6.LIZ, r6.LIZIZ, r6.LIZJ, r5.LIZJ.size());
        LIZIZ(activity);
    }

    public static void LJFF() {
        Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }
}
