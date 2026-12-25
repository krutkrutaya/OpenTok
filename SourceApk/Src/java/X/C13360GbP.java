package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0GbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13360GbP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, Aweme aweme, C0GX6 c0gx6, Map map, int i) {
        if ((i & 4) != 0) {
            c0gx6 = null;
        }
        if ((i & 8) != 0) {
            map = null;
        }
        Context context = view.getContext();
        05XK r1 = new 05XK(view);
        r1.LJIIL(context.getString(2131830818));
        r1.LJIILIIL();
        LIZIZ("sounds_remove_click", aweme, c0gx6, map);
    }

    public static void LIZIZ(String str, Aweme aweme, C0GX6 c0gx6, Map map) {
        String aid;
        Map map2 = map;
        if (c0gx6 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", c0gx6.LJIIIIZZ);
            linkedHashMap.put("search_type", c0gx6.LIZLLL);
            linkedHashMap.put("search_id", c0gx6.LJIIJ);
            linkedHashMap.put("search_result_id", c0gx6.LJIJI);
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            linkedHashMap.put("group_id", aid);
            linkedHashMap.put("search_keyword", c0gx6.LJFF);
            linkedHashMap.put("is_fullscreen", "0");
            map2 = linkedHashMap;
        } else if (map == null) {
            return;
        }
        047M.LJIIZILJ(str, map2);
    }

    public static void LIZJ(Aweme aweme, boolean z, 032r r4, TuxIconView tuxIconView, C0GX6 c0gx6, Map map, int i) {
        if ((i & 16) != 0) {
            c0gx6 = null;
        }
        if ((i & 32) != 0) {
            map = null;
        }
        int i2 = 8;
        if (r4 != null) {
            00fM.n1(r4, 8);
        }
        if (tuxIconView != null) {
            if (!z && C10840GTr.LIZIZ(aweme)) {
                LIZIZ("sounds_remove_show", aweme, c0gx6, map);
                i2 = 0;
            }
            00fM.LLLLLLL(tuxIconView, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r3, X.032r r4, com.bytedance.tux.icon.TuxIconView r5, X.C0GX6 r6, java.util.Map r7, int r8) {
        /*
            r0 = r8 & 8
            r2 = 0
            if (r0 == 0) goto L6
            r6 = r2
        L6:
            r0 = r8 & 16
            if (r0 == 0) goto Lb
            r7 = r2
        Lb:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isMute = "
            r1.append(r0)
            if (r3 == 0) goto L94
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r3)
            if (r0 == 0) goto L94
            com.ss.android.ugc.aweme.feed.model.AwemeStatus$VideoMuteInfo r0 = r0.getVideoMuteInfo()
            if (r0 == 0) goto L94
            boolean r0 = r0.isMute()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L2a:
            r1.append(r0)
            java.lang.String r0 = ", copyright = "
            r1.append(r0)
            if (r3 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r3)
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.AwemeStatus$VideoMuteInfo r0 = r0.getVideoMuteInfo()
            if (r0 == 0) goto L48
            boolean r0 = r0.isCopyrightViolation()
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L48:
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            boolean r0 = X.C10840GTr.LIZIZ(r3)
            r2 = 0
            if (r0 == 0) goto L92
            X.C0GSK.LJ()
            int r0 = X.C0GSK.LIZIZ
            if (r0 == 0) goto L62
            boolean r0 = X.C25400Gup.LIZIZ()
            if (r0 != 0) goto L92
        L62:
            r0 = 1
        L63:
            r1 = 8
            if (r0 == 0) goto L81
            if (r4 == 0) goto L6c
            X.00fM.n1(r4, r1)
        L6c:
            if (r5 == 0) goto L75
            int r0 = r5.getVisibility()
            if (r0 != 0) goto L75
        L74:
            return
        L75:
            java.lang.String r0 = "sounds_remove_show"
            LIZIZ(r0, r3, r6, r7)
            if (r5 == 0) goto L74
            X.00fM.LLLLLLL(r5, r2)
            return
        L81:
            boolean r0 = X.C25400Gup.LIZIZ()
            if (r0 == 0) goto L8c
            if (r4 == 0) goto L8c
            X.00fM.n1(r4, r2)
        L8c:
            if (r5 == 0) goto L74
            X.00fM.LLLLLLL(r5, r1)
            return
        L92:
            r0 = 0
            goto L63
        L94:
            r0 = r2
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13360GbP.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, X.032r, com.bytedance.tux.icon.TuxIconView, X.0GX6, java.util.Map, int):void");
    }
}
