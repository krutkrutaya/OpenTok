package X;

import android.content.res.Configuration;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionPreview;
import e4s.j;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155650tIn {
    public static final void LIZ(ThoughtInfo thoughtInfo, String str, String str2, int i, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function0<Unit> function05, Function1<? super C0tJ9, Unit> function1, boolean z, 1Q0Z<? extends User> r81, Function0<Boolean> function06, boolean z2, String str3, 009b r85, int i2, int i3, int i4) {
        int i5;
        int i6;
        List listValidMentions;
        ArrayList arrayList;
        ThoughtInteractionPreview thoughtInteractionPreview;
        List list;
        UrlModel avatarThumb;
        List urlList;
        Object objLJJLIIIIJ;
        long jLongValue;
        Function0 function07;
        boolean z3;
        00th r34;
        boolean z4;
        00AG r3;
        ThoughtInteractionPreview thoughtInteractionPreview2;
        Long l;
        String str4;
        String str5 = str3;
        1Q0Z<? extends User> r22 = r81;
        boolean z5 = z2;
        Function0<Boolean> function08 = function06;
        boolean z6 = z;
        Function1<? super C0tJ9, Unit> function12 = function1;
        Function0<Unit> function09 = function05;
        01Wu r0 = r85.LJJIFFI(-1369612704);
        if ((i4 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (r0.LJFF(thoughtInfo) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i4 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i4 & 4) != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r0.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i4 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= r0.LJJIJ(i) ? 2048 : 1024;
        }
        if ((i4 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        if ((i4 & 32) != 0) {
            i5 |= 196608;
        } else if ((196608 & i2) == 0) {
            i5 |= r0.LJFF(function02) ? 131072 : 65536;
        }
        if ((i4 & 64) != 0) {
            i5 |= 1572864;
        } else if ((1572864 & i2) == 0) {
            i5 |= r0.LJFF(function03) ? 1048576 : 524288;
        }
        if ((i4 & 128) != 0) {
            i5 |= 12582912;
        } else if ((12582912 & i2) == 0) {
            i5 |= r0.LJFF(function04) ? 8388608 : 4194304;
        }
        int i7 = i4 & 256;
        if (i7 != 0) {
            i5 |= 100663296;
        } else if ((100663296 & i2) == 0) {
            i5 |= r0.LJFF(function09) ? 67108864 : 33554432;
        }
        int i8 = i4 & 512;
        if (i8 != 0) {
            i5 |= 805306368;
        } else if ((805306368 & i2) == 0) {
            i5 |= r0.LJFF(function12) ? 536870912 : 268435456;
        }
        int i9 = i4 & 1024;
        if (i9 != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = i3 | (r0.LJJIIZ(z6) ? 4 : 2);
        } else {
            i6 = i3;
        }
        int i10 = i4 & 2048;
        if (i10 != 0) {
            i6 |= 48;
        } else if ((i3 & 48) == 0) {
            i6 |= r0.LJFF(r22) ? 32 : 16;
        }
        int i11 = i4 & 4096;
        if (i11 != 0) {
            i6 |= 384;
        } else if ((i3 & 384) == 0) {
            i6 |= r0.LJFF(function08) ? 256 : 128;
        }
        int i12 = i4 & 8192;
        if (i12 != 0) {
            i6 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i6 |= r0.LJJIIZ(z5) ? 2048 : 1024;
        }
        int i13 = i4 & 16384;
        if (i13 != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i6 |= r0.LJIILJJIL(str5) ? 16384 : 8192;
        }
        if ((i5 & 306783379) == 306783378 && (i6 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i7 != 0) {
                function09 = null;
            }
            if (i8 != 0) {
                function12 = null;
            }
            if (i9 != 0) {
                z6 = false;
            }
            if (i10 != 0) {
                r22 = j.LLJJIJI;
            }
            if (i11 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj = objLJIIJ;
                if (objLJIIJ == 009V.LIZIZ) {
                    Object obj2 = AFwS153S0000000_24_I1.get$arr$(178);
                    r0.LJIIZILJ(obj2);
                    obj = obj2;
                }
                function08 = (Function0) obj;
                r0.LJJJJJL(false);
            }
            if (i12 != 0) {
                z5 = false;
            }
            String str6 = "";
            if (i13 != 0) {
                str5 = "";
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r32 = 009V.LIZIZ;
            if (objLJIIJ2 == r32) {
                objLJIIJ2 = 03j7.LJFF().getAvatarUrl();
                if (objLJIIJ2 == null) {
                    objLJIIJ2 = "";
                }
                r0.LJIIZILJ(objLJIIJ2);
            }
            String str7 = (String) objLJIIJ2;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == r32) {
                objLJIIJ3 = 03j7.LJFF().getCurUserId();
                if (objLJIIJ3 == null) {
                    objLJIIJ3 = "";
                }
                r0.LJIIZILJ(objLJIIJ3);
            }
            String str8 = (String) objLJIIJ3;
            r0.LJJJJJL(false);
            if (thoughtInfo != null && (str4 = thoughtInfo.textContent) != null) {
                str6 = str4;
            }
            if (thoughtInfo == null || (listValidMentions = thoughtInfo.validMentions()) == null) {
                listValidMentions = 03FD.INSTANCE;
            }
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(thoughtInfo);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ4 == r32) {
                objLJIIJ4 = 1Q0p.LIZJ(0K6W.LIZIZ(thoughtInfo));
                r0.LJIIZILJ(objLJIIJ4);
            }
            1Q0Z r2 = (1Q0Z) objLJIIJ4;
            r0.LJJJJJL(false);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(thoughtInfo);
            Object objLJIIJ5 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ5 == r32) {
                objLJIIJ5 = 0K6W.LIZ(thoughtInfo);
                r0.LJIIZILJ(objLJIIJ5);
            }
            C155260tHa c155260tHa = (C155260tHa) objLJIIJ5;
            r0.LJJJJJL(false);
            boolean z7 = thoughtInfo != null && thoughtInfo.isPublishing();
            float fLJJIII = ((01o0) r0.LJIJJ(00BP.LJII)).LJJIII(i);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL3 = r0.LJIILJJIL(thoughtInfo);
            Object objLJIIJ6 = r0.LJIIJ();
            Object obj3 = objLJIIJ6;
            if (zLJIILJJIL3 || objLJIIJ6 == r32) {
                if (thoughtInfo == null || (thoughtInteractionPreview = thoughtInfo.interactionPreview) == null || (list = thoughtInteractionPreview.previewUsers) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        User user = ((ThoughtInteractionInfo) it.next()).userInfo;
                        if (user != null && (avatarThumb = user.getAvatarThumb()) != null && (urlList = avatarThumb.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                            arrayList2.add(objLJJLIIIIJ);
                        }
                    }
                    arrayList = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((String) next).length() > 0) {
                            arrayList.add(next);
                        }
                    }
                }
                r0.LJIIZILJ(arrayList);
                obj3 = arrayList;
            }
            List list2 = (List) obj3;
            r0.LJJJJJL(false);
            if (thoughtInfo == null || (thoughtInteractionPreview2 = thoughtInfo.interactionPreview) == null || (l = thoughtInteractionPreview2.interactionCount) == null) {
                jLongValue = 0;
            } else {
                jLongValue = l.longValue();
                if (jLongValue > 2147483647L) {
                    jLongValue = 2147483647L;
                }
            }
            int i14 = (int) jLongValue;
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj4 = 009V.LIZIZ;
            if (objLJIIJ7 == obj4) {
                objLJIIJ7 = new C0tJ2();
                r0.LJIIZILJ(objLJIIJ7);
            }
            C0tJ2 c0tJ2 = (C0tJ2) objLJIIJ7;
            r0.LJJJJJL(false);
            01X7 r35 = 009z.LJIIJJI(function12, r0);
            r0.LJJIJL(-1937724025);
            if (function12 == null) {
                z3 = false;
                function07 = null;
            } else {
                r0.LJJIJL(-1633490746);
                boolean zLJFF = r0.LJFF(c0tJ2) | r0.LJIILJJIL(r35);
                Object objLJIIJ8 = r0.LJIIJ();
                if (zLJFF || objLJIIJ8 == obj4) {
                    objLJIIJ8 = new AwS396S0200000_24_I1(c0tJ2, r35, 139);
                    r0.LJIIZILJ(objLJIIJ8);
                }
                function07 = (Function0) objLJIIJ8;
                z3 = false;
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(z3);
            r0.LJJIJL(-1937719868);
            if (z6) {
                int i15 = (((Configuration) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZ)).screenWidthDp - 84) - 84;
                if (i15 < 0) {
                    i15 = 0;
                }
                r34 = new 00th(i15);
            } else {
                r34 = null;
            }
            r0.LJJJJJL(false);
            00AG r322 = 00AG.LIZ;
            00AG r10 = v.LJII(v.LJI(r322), fLJJIII);
            01WG r12 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r33 = 014h.LJIILIIL;
            01WH r122 = 008I.LIZ(r12, r33, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r11 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r10);
            g.LLILL.getClass();
            02ef r31 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r31);
            } else {
                r0.LJII();
            }
            02ea r30 = g.a.LJFF;
            009f.LIZ(r0, r122, r30);
            02ec r28 = g.a.LJ;
            009f.LIZ(r0, r11, r28);
            02eX r27 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r27);
            }
            02eb r26 = g.a.LIZLLL;
            009f.LIZ(r0, r102, r26);
            01pO r25 = 01pO.LIZ;
            00AG r103 = v.LJI(r322);
            01sy r36 = 014h.LIZIZ;
            00y0 r13 = h.LIZLLL(r36, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r123 = r0.LJJJJ();
            00AG r112 = 00AA.LIZLLL(r0, r103);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r31);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, r30);
            009f.LIZ(r0, r123, r28);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r27);
            }
            009f.LIZ(r0, r112, r26);
            01pJ r104 = 01pJ.LIZ;
            int i16 = i5 >> 18;
            C151150t1f.LIZIZ(str, function0, function09, false, null, r34, null, r0, ((i5 >> 3) & 14) | ((i5 >> 9) & 112) | (i16 & 896), 88);
            r0.LJJIJL(-1191419362);
            if (z6) {
                00AG r49 = r104.LIZIZ(r322, r36);
                int i17 = i6 >> 3;
                C154660tEs.LIZ(r22, function08, r49, z5, false, r0, (i6 & 7168) | (i17 & 112) | (i17 & 14) | 24576, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            float f = 48;
            00AG r37 = 008V.LJIIJ(r25.LIZ(v.LJI(r322), 1.0f, true), f, 0.0f, 2);
            00y0 r113 = h.LIZLLL(014h.LJFF, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r105 = r0.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r0, r37);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r31);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r113, r30);
            009f.LIZ(r0, r105, r28);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r27);
            }
            009f.LIZ(r0, r6, r26);
            00AG r106 = v.LJI(r322);
            023i r132 = 00BP.LJIILIIL;
            Object objLJIJJ = r0.LJIJJ(r132);
            00tz r124 = 00tz.Rtl;
            00AG r62 = 00xN.LJ(r106, objLJIJJ == r124 ? -12 : 12, -C155550tId.LIZIZ);
            01WQ r114 = 008W.LIZ(008H.LJ, 014h.LJIIL, r0, 54);
            int iLIZ4 = 009M.LIZ(r0);
            023c r107 = r0.LJJJJ();
            00AG r63 = 00AA.LIZLLL(r0, r62);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r31);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r114, r30);
            009f.LIZ(r0, r107, r28);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r27);
            }
            009f.LIZ(r0, r63, r26);
            0lq2 r115 = new 0lq2(str7);
            C0t79 c0t79 = C0t79.LJI;
            00AG r108 = v.LJIILL(r322, 56);
            r0.LJJIJL(-375876520);
            if (function12 == null) {
                r3 = r322;
                z4 = false;
            } else {
                r0.LJJIJL(5004770);
                boolean zLJFF2 = r0.LJFF(c0tJ2);
                Object objLJIIJ9 = r0.LJIIJ();
                if (zLJFF2 || objLJIIJ9 == obj4) {
                    objLJIIJ9 = new AwS545S0100000_24_I1(c0tJ2, 564);
                    r0.LJIIZILJ(objLJIIJ9);
                }
                z4 = false;
                r0.LJJJJJL(false);
                r3 = 00Aq.LIZ(r322, (Function1) objLJIIJ9);
            }
            r0.LJJJJJL(z4);
            C148740swc.LIZ(r115, null, r108.LJIIJJI(r3), c0t79, null, false, null, r0, 54, 112);
            C155280tHc.LIZ(c155260tHa, 00xN.LJFF(r322, r0.LJIJJ(r132) != r124 ? -4 : 4, 0.0f, 2), 00tO.LIZJ(12130012, new C155660tIo(function12, c0tJ2, r35, str6, listValidMentions, str5, thoughtInfo, function07, r2, str2, list2, i14, function04, str8), r0), r0, 384, 0);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            00AG r4 = 008V.LJIIL(v.LJI(r322), f, 16, f, 0.0f, 8);
            01WH r64 = 008I.LIZ(008H.LJIIIIZZ(8), r33, r0, 6);
            int iLIZ5 = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r4);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r31);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r64, r30);
            009f.LIZ(r0, r5, r28);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r27);
            }
            009f.LIZ(r0, r42, r26);
            String strLIZIZ = 01Eh.LIZIZ(2131854463, r0);
            0Bxv r41 = C0tBS.LLLLIIIILLL;
            C146240ssa c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            float f2 = C157410tPh.LIZ;
            C0t3O.LIZJ(function02, strLIZIZ, v.LJI(r322), false, 0L, false, null, r41, null, C146210ssX.LIZ(0.0f, 0.0f, null, f2, r0, 3072, 7), c146240ssaLIZ, null, false, r0, ((i5 >> 15) & 14) | 384, 0, 6520);
            String strLIZIZ2 = 01Eh.LIZIZ(2131854462, r0);
            boolean z8 = !z7;
            int i18 = 01Ng.LJIIJJI;
            C0t3O.LIZJ(function03, strLIZIZ2, 01EO.LIZ(v.LJI(r322), z7 ? 0.4f : 1.0f), z8, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, f2, r0, 3072, 7), C146250ssb.LIZIZ(C149050sx7.LIZIZ(r0).Q4, 01Ng.LJIIIZ, 0.0f, 0L, r0, 48, 28), null, false, r0, i16 & 14, 0, 6640);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJII(r322, 12), r0);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C155670tIp(thoughtInfo, str, str2, i, function0, function02, function03, function04, function09, function12, z6, r22, function08, z5, str5, i2, i3, i4);
        }
    }
}
