package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVZ {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(457));

    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C233490wNx<X.0M7a>> LIZ(X.C32220Eoa r8, X.InterfaceC214010veb r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vVZ.LIZ(X.0Eoa, X.0veb, java.lang.String):java.util.List");
    }

    public static final List<C233490wNx<0M7a>> LIZIZ(C32220Eoa c32220Eoa, StickerTemplate stickerTemplate, InterfaceC214010veb interfaceC214010veb) {
        boolean z = stickerTemplate.LIZJ() && !0Ie8.LJIIIIZZ(stickerTemplate);
        boolean z2 = stickerTemplate.LIZJ() && !0Ie8.LJI(stickerTemplate);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(interfaceC214010veb.LIZIZ(c32220Eoa, z));
        if (z2) {
            arrayList.add(LIZLLL(c32220Eoa, interfaceC214010veb));
        }
        return arrayList;
    }

    public static final C233490wNx LIZJ(Function1 function1, boolean z) {
        return C233420wNq.LIZIZ(z ? "Unsave" : "Save", 0M7a.FAV_STICKER, Integer.valueOf(z ? 2130774977 : 2130774974), z ? 2131850719 : 2131852966, false, function1, 48);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[PHI: r1 r3
  0x0059: PHI (r1v2 java.util.Map) = (r1v1 java.util.Map), (r1v5 java.util.Map) binds: [B:21:0x0056, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0059: PHI (r3v1 java.lang.Long) = (r3v0 java.lang.Long), (r3v4 java.lang.Long) binds: [B:21:0x0056, B:14:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C233490wNx<X.0M7a> LIZLLL(X.C32220Eoa r9, X.InterfaceC214010veb r10) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate.class
            r7 = r9
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r7, r0)
            r4 = 0
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent r0 = r0.Mc()
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent r0 = r0.queryData
            if (r0 == 0) goto L54
            java.util.Map r1 = r0.extras
            if (r1 == 0) goto L55
            java.lang.String r0 = "a:sticker_id"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L55
            java.lang.Long r3 = X.02xx.LJIILIIL(r0)
        L26:
            java.lang.String r0 = "a:sticker_type"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L59
            java.lang.Integer r2 = X.02xx.LJIIJJI(r0)
        L34:
            java.lang.String r0 = "a:sticker_creator_user_id"
            java.lang.Object r8 = r1.get(r0)
            java.lang.String r8 = (java.lang.String) r8
            java.lang.String r0 = "a:typing_reco_id"
            java.lang.Object r4 = r1.get(r0)
            java.lang.String r4 = (java.lang.String) r4
        L44:
            boolean r6 = X.C231300wFm.LIZ(r3, r4)
            kotlin.jvm.internal.AwS0S2410000_25_I1 r1 = new kotlin.jvm.internal.AwS0S2410000_25_I1
            r9 = 0
            r5 = r10
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            X.0wNx r0 = LIZJ(r1, r6)
            return r0
        L54:
            r1 = r4
        L55:
            r3 = r4
            if (r1 == 0) goto L59
            goto L26
        L59:
            r2 = r4
            if (r1 != 0) goto L34
            r8 = r4
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vVZ.LIZLLL(X.0Eoa, X.0veb):X.0wNx");
    }

    public static final boolean LJ() {
        return 0JbD.LIZLLL() && C0FGF.LIZIZ(false);
    }
}
