package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ChS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102740ChS {
    public static final long LIZ() {
        return 03BK.Default.nextLong(Long.MIN_VALUE, -1L);
    }

    public static void LIZIZ(User user, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, int i) {
        String str5;
        if ((i & 2) != 0) {
            str = "bulletin_board_page";
        }
        String str6 = "";
        String str7 = (i & 8) != 0 ? "" : null;
        if ((i & 16) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            bool = null;
        }
        if ((i & 128) != 0) {
            bool2 = null;
        }
        1MVq r1 = new 1MVq();
        r1.LJJLIIJ = user.getUid();
        ((08Sg) r1).LIZLLL = str;
        ((1MVu) r1).LJJLIIIJILLIZJL = str2;
        0AVL.LIZJ(r1, user);
        r1.LJZ = str7;
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct != null && (str5 = matchedFriendStruct.recType) != null) {
            str6 = str5;
        }
        ((0ADm) r1).LJIJJ = str6;
        r1.LLIIII = str4;
        if (bool != null) {
            bool.booleanValue();
            r1.LLIIIILZ = bool.booleanValue() ? 1 : 0;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            r1.LLIIIJ = !Intrinsics.LJI(bool2, Boolean.TRUE) ? 1 : 0;
        }
        r1.LJIILJJIL();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("extra_previous_page_position", "card_head");
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.withParam("extra_from_pre_page", str3);
        smartRouteBuildRoute.open();
    }

    public static final void LIZJ(List<BulletinBaseItem> list, BulletinBaseItem bulletinBaseItem, Function1<? super Integer, Unit> function1) {
        int iIndexOf;
        if (bulletinBaseItem != null) {
            Iterator<BulletinBaseItem> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                BulletinBaseItem next = it.next();
                if (bulletinBaseItem.areItemTheSame(next)) {
                    if (next != null && (iIndexOf = ((ArrayList) list).indexOf(next)) != -1) {
                        function1.invoke(Integer.valueOf(iIndexOf));
                        return;
                    }
                }
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("can not find oldItem: ");
        sbLIZ.append(bulletinBaseItem != null ? bulletinBaseItem.toString() : null);
        LJII(C753602y4.LIZIZ(sbLIZ));
    }

    public static long LIZLLL(Bundle bundle, String str) {
        Long lLJIILIIL;
        if (bundle == null) {
            return 0L;
        }
        long j = bundle.getLong(str, 0L);
        if (j != 0) {
            return j;
        }
        String string = bundle.getString(str, String.valueOf(0L));
        if (string == null || (lLJIILIIL = C752902xx.LJIILIIL(string)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public static String LJ(Bundle bundle, String str) {
        String string;
        03KJ r7 = new 03KJ();
        String str2 = "";
        r7.element = "";
        if (bundle != null) {
            String string2 = bundle.getString(str, "");
            r7.element = string2;
            if (string2 == null || Intrinsics.LJI(string2, "")) {
                Long lValueOf = Long.valueOf(bundle.getLong(str));
                if (Boolean.valueOf(lValueOf.longValue() != 0).booleanValue() && (string = lValueOf.toString()) != null) {
                    str2 = string;
                }
                r7.element = str2;
            }
        }
        return (String) r7.element;
    }

    public static String LJFF(int i, long j) {
        try {
            Locale locale = Locale.getDefault();
            return w.LJJII(07So.LIZLLL(i, Math.max((int) j, 1), new Object[]{Long.valueOf(j)}), C128000fM.l4(locale, "%d", Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1)), String.valueOf(08yM.LIZIZ(Long.valueOf(j), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28)), false);
        } catch (Exception unused) {
            return "";
        }
    }

    public static final String LJI(int i, Context context, String str) {
        return i == 2 ? context.getString(2131825520, str) : i > 2 ? context.getString(2131825521, str, Integer.valueOf(i - 1)) : context.getString(2131837803, str);
    }

    public static final void LJII(String str) {
        int i = 03Sb.LIZ;
        06BL.LJI("bulletin_board", str);
    }

    public static final void LJIIIIZZ(String str) {
        int i = 03Sb.LIZ;
        06BL.LIZ("bulletin_board", str);
    }

    public static final void LJIIIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[BulletinForestTrace] ");
        sbLIZ.append(str);
        LJIIJ(C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LJIIJ(String str) {
        int i = 03Sb.LIZ;
        06BL.LJI("bulletin_hybrid", str);
    }

    public static final void LJIIJJI(String str) {
        int i = 03Sb.LIZ;
        06BL.LIZ("bulletin_hybrid", str);
    }

    public static void LJIIL(String str, String str2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page lifecycle - pageName: [");
        sbLIZ.append(str);
        sbLIZ.append("], lifecycle: [");
        sbLIZ.append(str2);
        sbLIZ.append(']');
        06BL.LJI("bulletin_board", C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LJIILIIL(String str, String str2, String str3, String str4) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("publish - publishType: [");
        sbLIZ.append(str);
        sbLIZ.append("], contentType: [");
        sbLIZ.append(str2);
        sbLIZ.append("] status: [");
        sbLIZ.append(str3);
        sbLIZ.append("], content: ");
        sbLIZ.append(str4);
        06BL.LJI("bulletin_board", C753602y4.LIZIZ(sbLIZ));
    }

    public static final void LJIILJJIL(String str, String str2, String str3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("network - api: ");
        sbLIZ.append(str);
        sbLIZ.append(", type: [");
        sbLIZ.append(str2);
        sbLIZ.append("], content: ");
        sbLIZ.append(str3);
        06BL.LJI("bulletin_board", C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJIILL(String str, String str2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page router - pageName: [");
        sbLIZ.append(str);
        sbLIZ.append("], routerInfo: ");
        sbLIZ.append(str2);
        06BL.LJI("bulletin_board", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJIILLIIL(float r5) {
        /*
            android.content.Context r4 = X.030C.LIZ()
            java.lang.String r0 = "window"
            java.lang.Object r3 = X.C128000fM.B2(r4, r0)
            boolean r0 = r3 instanceof android.view.WindowManager
            r2 = 0
            if (r0 == 0) goto L50
            android.view.WindowManager r3 = (android.view.WindowManager) r3
        L12:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            if (r1 < r0) goto L4b
            if (r3 == 0) goto L46
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1k/Ne6UW06Q5HpUut2iX63hTYrGRgSMzZfSOGudVr+Ad4C55mlNEZZr/UAuoyZ9QD+acCbOfT9NDc6D9FRTSYw=="
            r1.<init>(r0, r2)
            android.view.WindowMetrics r0 = X.03Ir.LLIL(r3, r1)
            if (r0 == 0) goto L46
            android.graphics.Rect r0 = r0.getBounds()
            if (r0 == 0) goto L46
            int r0 = r0.height()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L46
            int r0 = r1.intValue()
        L3f:
            float r0 = (float) r0
            float r5 = r5 * r0
            int r0 = X.05Bb.LIZJ(r5)
            return r0
        L46:
            int r0 = X.05ha.LIZ(r4)
            goto L3f
        L4b:
            int r0 = X.05ha.LIZ(r4)
            goto L3f
        L50:
            r3 = r2
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102740ChS.LJIILLIIL(float):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIZILJ(kotlin.jvm.functions.Function1<? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r6, kotlin.jvm.functions.Function1<? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r7, kotlin.jvm.functions.Function1<? super java.lang.Exception, kotlin.Unit> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            boolean r0 = r9 instanceof X.0ZGd
            if (r0 == 0) goto L2a
            r5 = r9
            X.0ZGd r5 = (X.0ZGd) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 == r1) goto L30
            if (r0 == r2) goto L30
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0ZGd r5 = new X.0ZGd
            r5.<init>(r9)
            goto L12
        L30:
            kotlin.jvm.functions.Function1 r8 = r5.LL
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L5e
            goto L64
        L36:
            X.042g.LIZIZ(r4)
            X.030C.LIZ()     // Catch: java.lang.Exception -> L5e
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L43
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L43
            goto L44
        L43:
            r0 = 0
        L44:
            if (r0 != 0) goto L53
            if (r7 == 0) goto L64
            r5.LL = r8     // Catch: java.lang.Exception -> L5e
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L5e
            java.lang.Object r0 = r7.invoke(r5)     // Catch: java.lang.Exception -> L5e
            if (r0 != r3) goto L64
            return r3
        L53:
            r5.LL = r8     // Catch: java.lang.Exception -> L5e
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L5e
            java.lang.Object r0 = r6.invoke(r5)     // Catch: java.lang.Exception -> L5e
            if (r0 != r3) goto L64
            return r3
        L5e:
            r0 = move-exception
            if (r8 == 0) goto L64
            r8.invoke(r0)
        L64:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102740ChS.LJIIZILJ(kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022 A[PHI: r1
  0x0022: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:12:0x0020, B:10:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LJIJ(java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV> r5) {
        /*
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            if (r5 == 0) goto L3b
            java.util.Iterator r3 = r5.iterator()
        Lb:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV r0 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV) r0
            java.lang.String r2 = ""
            if (r0 == 0) goto L1f
            java.lang.String r1 = r0.key
            if (r1 != 0) goto L22
        L1f:
            r1 = r2
            if (r0 == 0) goto L27
        L22:
            java.lang.String r0 = r0.value
            if (r0 == 0) goto L27
            r2 = r0
        L27:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb
            r4.put(r1, r2)
            goto Lb
        L3b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102740ChS.LJIJ(java.util.List):java.util.Map");
    }

    public static final void LJIJI(Fragment fragment, String str) {
        if (fragment == null) {
            return;
        }
        05XK r0 = new 05XK(fragment);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }
}
