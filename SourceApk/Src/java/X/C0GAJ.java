package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAJ extends 092d<C0GDH> {
    public static final C0GAJ LJ = new C0GAJ();
    public static final 02zH LJFF = 02zF.LIZJ(new C0GCI());

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0 A[Catch: ExecutionException -> 0x00a3, TRY_LEAVE, TryCatch #1 {ExecutionException -> 0x00a3, blocks: (B:29:0x0097, B:31:0x00a0), top: B:40:0x0097 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05rq LJIILLIIL(X.C0GAJ r13, long r14, java.lang.String r16, com.ss.android.ugc.aweme.feed.model.Aweme r17, java.lang.String r18, X.0BXm r19, X.0JFZ r20, int r21) {
        /*
            r1 = r21
            r11 = r19
            r18 = r18
            r0 = r1 & 16
            java.lang.String r4 = ""
            if (r0 == 0) goto Le
            r18 = r4
        Le:
            r0 = r1 & 32
            r10 = 0
            if (r0 == 0) goto L14
            r11 = r10
        L14:
            r0 = r1 & 64
            if (r0 != 0) goto L1a
            r10 = r20
        L1a:
            r0 = r1 & 128(0x80, float:1.8E-43)
            if (r0 == 0) goto L87
            r12 = 1
        L1f:
            r13.getClass()
            java.lang.String r0 = X.1Ue1.LIZ
            r5 = r17
            java.lang.String r3 = r5.getAid()
            if (r3 != 0) goto L2d
            r3 = r4
        L2d:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = X.1Ue1.LIZ
            r2.append(r0)
            java.lang.String r0 = java.io.File.separator
            r2.append(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cla_realtime_["
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "]_["
            r1.append(r0)
            r8 = r16
            r1.append(r8)
            r0 = 93
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.append(r0)
            java.lang.String r9 = X.02y4.LIZIZ(r2)
            X.00X3 r0 = X.1Ue1.LIZIZ
            java.lang.Object r0 = r0.LIZJ(r9)
            r6 = r14
            if (r0 == 0) goto L89
            X.02xh r0 = new X.02xh
            r0.<init>(r9)
            boolean r0 = r0.exists()
            if (r0 == 0) goto L89
            X.1Ue8 r4 = new X.1Ue8
            r4.<init>(r5, r6, r8, r9, r10, r11, r12)
            X.06cH r1 = X.03D3.LJIL(r4)
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r0 = r1.LJJLIIIJ(r0)
            return r0
        L87:
            r12 = 0
            goto L1f
        L89:
            java.lang.String r17 = r5.getAid()
            if (r17 != 0) goto L91
            r17 = r4
        L91:
            X.0JRE r13 = X.0JR9.LIZ()     // Catch: java.util.concurrent.ExecutionException -> La5
            if (r13 == 0) goto La0
            r14 = r6
            r16 = r8
            X.03D3 r1 = r13.LJIIJJI(r14, r16, r17, r18)     // Catch: java.util.concurrent.ExecutionException -> La3
            if (r1 != 0) goto Lab
        La0:
            X.1SPE r1 = X.C1SPE.LL     // Catch: java.util.concurrent.ExecutionException -> La3
            goto Lab
        La3:
            r0 = move-exception
            goto La6
        La5:
            r0 = move-exception
        La6:
            X.03jB.getCompatibleException(r0)
            X.1SPE r1 = X.C1SPE.LL
        Lab:
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.1Ue2 r0 = new X.1Ue2
            r0.<init>(r9)
            X.05pP r1 = r1.LJJJLZIJ(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r0 = r1.LJJLIIIJ(r0)
            X.1Ue9 r13 = new X.1Ue9
            r14 = r12
            r15 = r5
            r16 = r11
            r17 = r10
            r18 = r8
            r19 = r6
            r13.<init>(r14, r15, r16, r17, r18, r19)
            X.05pP r1 = r0.LJJJLZIJ(r13)
            X.03wu r0 = X.03wg.LIZ()
            X.05rq r0 = r1.LJJLIIIJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GAJ.LJIILLIIL(X.0GAJ, long, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.0BXm, X.0JFZ, int):X.05rq");
    }

    public static void LJIJJ(String str, String str2, Throwable th) {
        boolean z;
        0FCZ r13;
        String str3;
        0Chr r0;
        if (str == null) {
            return;
        }
        boolean z2 = th instanceof 0Chs;
        if (z2 && ((0Chr) th).getErrorCode() == 5) {
            z = true;
            r13 = 0FCZ.RT_TRANSLATION_UNSUPPORTED_LANGUAGE;
            str3 = "rt_translation_unsupported_language";
        } else {
            z = false;
            r13 = 0FCZ.FAILURE;
            str3 = "realtime_caption_network_failure";
        }
        Integer numValueOf = (!z2 || (r0 = (0Chr) th) == null) ? null : Integer.valueOf(r0.getErrorCode());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ET_ACC] rt_translation_fail aid=");
        sbLIZ.append(str);
        sbLIZ.append(" targetLang=");
        sbLIZ.append(str2);
        sbLIZ.append(" errorClass=");
        sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
        sbLIZ.append(" statusCode=");
        sbLIZ.append(numValueOf);
        sbLIZ.append(" unsupportedLanguage=");
        sbLIZ.append(z);
        sbLIZ.append(" code=");
        sbLIZ.append(r13.getValue());
        sbLIZ.append(" reason=");
        sbLIZ.append(str3);
        02y4.LIZIZ(sbLIZ);
        if (!z && ((Number) 1Ey1.LIZ.getValue()).intValue() == 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cla_rt_caption_network_failure aid=");
            sbLIZ2.append(str);
            sbLIZ2.append(" targetLang=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" errorClass=");
            sbLIZ2.append(th != null ? th.getClass().getSimpleName() : "null");
            sbLIZ2.append(" statusCode=");
            sbLIZ2.append(numValueOf);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (th != null) {
                03yQ.LJFF(th, strLIZIZ);
            } else {
                03yQ.LIZJ(strLIZIZ);
            }
        }
        ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
        iCLAPerfETServiceLIZ.LJFF(str, iCLAPerfETServiceLIZ.LJIJ(str2), r13, -1, (Integer) null, (Integer) null, (Integer) null, (Integer) null, "", str3, (Boolean) null);
    }

    public static void LJIJJLI(Aweme aweme, String str, String str2, String str3, boolean z, boolean z2, 0BXm r21, boolean z3) {
        CaptionItemModel captionItemModelLJIIIZ;
        if (r21 == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) {
            return;
        }
        String strLIZIZ = r21.LIZIZ();
        0CUx r10 = Intrinsics.LJI(strLIZIZ, "land_on_item") ? 0CUx.LAND_ON_ITEM : Intrinsics.LJI(strLIZIZ, "translation_toggle_caption") ? 0CUx.TOGGLE_ENABLE : 0CUx.SWITCH_LANGUAGE;
        if (!z && r10 == 0CUx.LAND_ON_ITEM && 0BId.LIZIZ.nc(aweme)) {
            return;
        }
        08K4.LIZ().LJIIL(aweme, str2, str3, str, captionItemModelLJIIIZ.languageCode, z ? C0GHD.REALTIME : C0GHD.OFFLINE, r10, z2, true, z3, true, false);
    }

    public final /* bridge */ /* synthetic */ 0937 LIZJ() {
        return (0937) LJFF.getValue();
    }

    public final /* bridge */ /* synthetic */ C0Fy8 LIZLLL(Object obj) {
        Aweme aweme = (Aweme) obj;
        return (aweme == null || 08L9.LIZJ(aweme) == null) ? C0Fy8.RT_CAPTIONS : C0Fy8.OFFLINE_CAPTIONS;
    }

    public final String LJ(Object obj) {
        String str;
        CaptionItemModel captionItemModelLJIIIZ = 08FF.LJIIIZ((Aweme) obj);
        return (captionItemModelLJIIIZ == null || (str = captionItemModelLJIIIZ.languageCode) == null) ? "" : str;
    }

    public final String LJFF() {
        return "CaptionTranslationRepo";
    }

    public final void LJIIIIZZ(Object obj, 093J r12, 0BXm r13) {
        C0GDH c0gdh = (C0GDH) r12;
        LJIJJLI((Aweme) obj, c0gdh.LIZJ, String.valueOf(c0gdh.LIZ), String.valueOf(c0gdh.LJII), c0gdh.LIZLLL, c0gdh.LJI, r13, c0gdh.LJIIIZ);
    }

    public final void LJIIIZ(Object obj, String str, Throwable th) {
        LJIJJ(((Aweme) obj).getAid(), str, th);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0071 A[PHI: r16
  0x0071: PHI (r16v4 java.lang.String) = (r16v1 java.lang.String), (r16v5 java.lang.String) binds: [B:28:0x006f, B:26:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03D3 LJIILJJIL(java.lang.Object r32, X.0BXm r33, java.lang.String r34, X.0JFZ r35, java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GAJ.LJIILJJIL(java.lang.Object, X.0BXm, java.lang.String, X.0JFZ, java.lang.String):X.03D3");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme r26, long r27, java.lang.String r29, java.lang.String r30, X.0JFZ r31, X.0BXm r32, com.ss.android.ugc.aweme.translation.model.RealtimeCaptionsTranslationResult r33, boolean r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GAJ.LJIJI(com.ss.android.ugc.aweme.feed.model.Aweme, long, java.lang.String, java.lang.String, X.0JFZ, X.0BXm, com.ss.android.ugc.aweme.translation.model.RealtimeCaptionsTranslationResult, boolean, boolean):void");
    }
}
