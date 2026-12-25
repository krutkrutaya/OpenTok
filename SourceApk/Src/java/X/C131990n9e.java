package X;

import com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme;
import com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo;
import com.ss.android.ugc.aweme.music.model.AITheaterRemixPlay;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0n9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131990n9e {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C132010n9g LIZ(com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo r19, com.ss.android.ugc.aweme.music.model.AITheaterRemixPlay r20, X.InterfaceC128200mxj r21) {
        /*
            r4 = r21
            r5 = r20
            java.lang.String r0 = r5.title
            r7 = 0
            if (r0 == 0) goto L2e
            int r0 = r0.length()
            if (r0 == 0) goto L2e
            r0 = 0
        L10:
            r6 = r0 ^ 1
            boolean r0 = r4 instanceof X.C128220mxl
            r2 = r19
            if (r0 == 0) goto L30
            java.lang.String r5 = r5.playId
            java.lang.String r13 = r2.styleReason
            X.0n9g r2 = new X.0n9g
            r3 = 0
            java.lang.String r4 = "mdp_normal"
            java.lang.String r9 = "none"
            r14 = 1
            r15 = 944(0x3b0, float:1.323E-42)
            r8 = r7
            r10 = r7
            r11 = r7
            r12 = r3
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return r2
        L2e:
            r0 = 1
            goto L10
        L30:
            boolean r0 = r4 instanceof X.C128190mxi
            r9 = 0
            if (r0 == 0) goto L94
            X.0mxi r4 = (X.C128190mxi) r4
            if (r4 == 0) goto L95
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = r4.LIZJ
        L3d:
            if (r6 != 0) goto L79
            java.lang.String r9 = "default_empty_title"
        L41:
            X.0n9g r8 = new X.0n9g
            java.lang.String r10 = "mdp_normal"
            java.lang.String r11 = r5.playId
            if (r1 == 0) goto L77
            int r1 = r1.length()
            if (r1 == 0) goto L77
            r1 = 0
        L50:
            r13 = r1 ^ 1
            if (r0 == 0) goto L5a
            int r0 = r0.length()
            if (r0 != 0) goto L5b
        L5a:
            r7 = 1
        L5b:
            r14 = r7 ^ 1
            if (r4 == 0) goto L74
            java.lang.String r15 = "entry_video"
        L61:
            r16 = 0
            r18 = 0
            java.lang.String r0 = r2.styleReason
            r21 = 2944(0xb80, float:4.125E-42)
            r12 = r6
            r17 = r16
            r19 = r0
            r20 = r16
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            return r8
        L74:
            java.lang.String r15 = "server"
            goto L61
        L77:
            r1 = 1
            goto L50
        L79:
            if (r1 == 0) goto L91
            int r3 = r1.length()
            if (r3 == 0) goto L91
            if (r0 == 0) goto L89
            int r3 = r0.length()
            if (r3 != 0) goto L41
        L89:
            if (r4 == 0) goto L8e
            java.lang.String r9 = "default_empty_entry_cover"
            goto L41
        L8e:
            java.lang.String r9 = "default_empty_source_cover"
            goto L41
        L91:
            java.lang.String r9 = "default_empty_source_aweme_id"
            goto L41
        L94:
            r4 = r9
        L95:
            com.ss.android.ugc.aweme.music.model.AITheaterRemixAweme r0 = r2.sourceAweme
            if (r0 == 0) goto L9e
            java.lang.String r1 = r0.awemeId
            java.lang.String r0 = r0.coverUrl
            goto L3d
        L9e:
            r1 = r9
            r0 = r9
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131990n9e.LIZ(com.ss.android.ugc.aweme.music.model.AITheaterRemixInfo, com.ss.android.ugc.aweme.music.model.AITheaterRemixPlay, X.0mxj):X.0n9g");
    }

    public static boolean LIZIZ(AITheaterRemixInfo aITheaterRemixInfo, InterfaceC128200mxj interfaceC128200mxj) {
        AITheaterRemixPlay aITheaterRemixPlay = aITheaterRemixInfo.play;
        if (aITheaterRemixPlay == null || aITheaterRemixPlay.style != 0) {
            return false;
        }
        C132010n9g c132010n9gLIZ = LIZ(aITheaterRemixInfo, aITheaterRemixPlay, interfaceC128200mxj);
        return c132010n9gLIZ.LIZ == null && !c132010n9gLIZ.LJIIJJI;
    }

    public static boolean LIZJ(AITheaterRemixInfo aITheaterRemixInfo) {
        AITheaterRemixPlay aITheaterRemixPlay = aITheaterRemixInfo.play;
        return aITheaterRemixPlay != null && aITheaterRemixPlay.style == 1 && LIZLLL(aITheaterRemixInfo, aITheaterRemixPlay).LIZ == null;
    }

    public static C132010n9g LIZLLL(AITheaterRemixInfo aITheaterRemixInfo, AITheaterRemixPlay aITheaterRemixPlay) {
        String str;
        String str2;
        Integer numValueOf;
        String str3;
        String str4 = aITheaterRemixPlay.title;
        boolean z = !(str4 == null || str4.length() == 0);
        List list = aITheaterRemixInfo.awemeList;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            String str5 = null;
            if (!it.hasNext()) {
                if (!z) {
                    str5 = "trending_empty_title";
                } else if (list.isEmpty()) {
                    str5 = "trending_empty_list";
                } else if (!arrayList.isEmpty()) {
                    str5 = "trending_item_invalid";
                }
                String str6 = aITheaterRemixPlay.playId;
                AITheaterRemixAweme aITheaterRemixAweme = aITheaterRemixInfo.sourceAweme;
                boolean z2 = !(aITheaterRemixAweme == null || (str2 = aITheaterRemixAweme.awemeId) == null || str2.length() == 0);
                AITheaterRemixAweme aITheaterRemixAweme2 = aITheaterRemixInfo.sourceAweme;
                return new C132010n9g(str5, "mdp_trending", str6, z, z2, !(aITheaterRemixAweme2 == null || (str = aITheaterRemixAweme2.coverUrl) == null || str.length() == 0), "server", list.size(), list.size() - arrayList.size(), C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62), aITheaterRemixInfo.styleReason, false, 2048);
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            AITheaterRemixAweme aITheaterRemixAweme3 = (AITheaterRemixAweme) next;
            String str7 = aITheaterRemixAweme3.awemeId;
            if ((str7 == null || str7.length() == 0 || (str3 = aITheaterRemixAweme3.coverUrl) == null || str3.length() == 0) && (numValueOf = Integer.valueOf(i)) != null) {
                arrayList.add(numValueOf);
            }
            i = i2;
        }
    }
}
