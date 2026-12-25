package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.explore.ExploreClientExtra;

/* renamed from: X.1Lrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191061Lrb {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme) {
        String str;
        String desc = aweme.getDesc();
        if (desc == null) {
            return "";
        }
        if (desc.length() == 0) {
            return desc;
        }
        ExploreClientExtra exploreClientExtra = AwemeBizExtKt.getExploreClientExtra(aweme);
        if (exploreClientExtra != null && (str = exploreClientExtra.displayDesc) != null) {
            return str;
        }
        String strLIZJ = LIZJ(desc, aweme.getTextExtra());
        ExploreClientExtra exploreClientExtra2 = AwemeBizExtKt.getExploreClientExtra(aweme);
        if (exploreClientExtra2 != null) {
            exploreClientExtra2.displayDesc = strLIZJ;
        }
        return strLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004a A[PHI: r1
  0x004a: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v3 java.lang.String) binds: [B:35:0x006c, B:24:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            boolean r0 = X.C1LnV.LIZ()
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText r2 = r3.getDescTitleTranslatedText()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r3)
            if (r0 == 0) goto L3e
            if (r2 == 0) goto L24
            java.lang.String r1 = r2.translatedTitle
            if (r1 == 0) goto L24
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L24
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            return r2
        L24:
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r3.getPhotoModeImageInfo()
            if (r0 == 0) goto L3e
            java.lang.String r1 = r0.getTitle()
            if (r1 == 0) goto L3e
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L3e
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            return r2
        L3e:
            if (r2 == 0) goto L6f
            java.lang.String r1 = r2.translatedDescContent
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L58
            if (r1 == 0) goto L58
        L4a:
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L6f
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            return r2
        L58:
            com.ss.android.ugc.aweme.editpost.ClientText r2 = r2.translatedDescClientText
            if (r2 == 0) goto L6f
            java.lang.String r1 = r2.markupText
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L6f
            if (r1 == 0) goto L6f
            java.util.List<com.ss.android.ugc.aweme.model.TextExtraStruct> r0 = r2.textExtra
            java.lang.String r1 = LIZJ(r1, r0)
            if (r1 == 0) goto L6f
            goto L4a
        L6f:
            java.lang.String r1 = LIZ(r3)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            return r2
        L7b:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r3)
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r3.getPhotoModeImageInfo()
            if (r0 == 0) goto L9b
            java.lang.String r2 = r0.getTitle()
            if (r2 == 0) goto L9b
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L9b
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L9b:
            java.lang.String r2 = LIZ(r3)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191061Lrb.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r8, java.util.List r9) {
        /*
            int r0 = r8.length()
            r5 = 1
            if (r0 != 0) goto L8
            return r8
        L8:
            if (r9 == 0) goto Ldf
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r9.iterator()
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.model.TextExtraStruct r0 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r0
            int r0 = r0.getType()
            if (r0 != r5) goto L13
            r3.add(r1)
            goto L13
        L2a:
            Y.AComparatorS40S0000000_37_I1 r1 = new Y.AComparatorS40S0000000_37_I1
            r0 = 1
            r1.<init>(r0)
            java.util.List r6 = X.03SI.LLD(r1, r3)
            if (r6 == 0) goto Ldf
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Ldf
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r8)
            if (r6 == 0) goto Lca
            int r7 = r6.size()
            r9 = 0
            r8 = 0
        L49:
            if (r9 >= r7) goto Lca
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r9)
            com.ss.android.ugc.aweme.model.TextExtraStruct r2 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r2
            int r3 = r9 + 1
            int r0 = r6.size()
            if (r3 >= r0) goto L6c
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r3)
            com.ss.android.ugc.aweme.model.TextExtraStruct r0 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r0
            int r1 = r0.getEnd()
            int r0 = r2.getStart()
            int r0 = r0 - r5
            if (r1 != r0) goto L6c
        L6a:
            r9 = r3
            goto L49
        L6c:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r8)
            com.ss.android.ugc.aweme.model.TextExtraStruct r0 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r0
            int r1 = r0.getEnd()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r9)
            com.ss.android.ugc.aweme.model.TextExtraStruct r0 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r0
            int r8 = r0.getStart()
            int r0 = r4.length()
            int r1 = java.lang.Math.min(r1, r0)
            int r0 = r4.length()
            java.lang.String r0 = r4.substring(r1, r0)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            int r0 = r0.length()
            if (r0 != 0) goto Lca
            if (r8 <= r5) goto Lb9
            int r0 = r4.length()
            if (r0 < r8) goto Lbc
            int r2 = r8 + (-1)
            char r1 = r4.charAt(r2)
            r0 = 35
            if (r1 != r0) goto Lbc
            int r0 = r4.length()
            r4.delete(r2, r0)
        Lb7:
            r8 = r3
            goto L6a
        Lb9:
            r0 = -1
            if (r8 <= r0) goto Lb7
        Lbc:
            int r0 = r4.length()
            if (r8 >= r0) goto Lb7
            int r0 = r4.length()
            r4.delete(r8, r0)
            goto Lb7
        Lca:
            java.lang.String r1 = r4.toString()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r0 = r0.toString()
            int r0 = r0.length()
            if (r0 != 0) goto Lde
            java.lang.String r1 = ""
        Lde:
            return r1
        Ldf:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191061Lrb.LIZJ(java.lang.String, java.util.List):java.lang.String");
    }
}
