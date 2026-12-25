package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Cdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100450Cdl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        List anchors;
        int[] iArr = (int[]) C100470Cdn.LIZIZ.getValue();
        if (iArr.length == 0 || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        if ((anchors instanceof Collection) && anchors.isEmpty()) {
            return false;
        }
        Iterator it = anchors.iterator();
        while (it.hasNext()) {
            if (03BU.LJJJI(((AnchorCommonStruct) it.next()).getType(), iArr) >= 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002d, code lost:
    
        if (X.0K0O.LIZ(r1) == false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11, boolean r12) {
        /*
            r5 = 0
            if (r10 != 0) goto L4
            return r5
        L4:
            if (r12 == 0) goto Ld
            boolean r0 = LIZ(r10)
            if (r0 == 0) goto Ld
            return r5
        Ld:
            boolean r0 = r10.isAd()
            if (r0 != 0) goto L8d
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isSelfSee(r10)
            if (r0 != 0) goto L8d
            int r0 = r11.length()
            if (r0 == 0) goto L8d
            boolean r2 = X.0AeY.LIZJ
            boolean r0 = X.0AeY.LIZLLL
            java.util.List r1 = X.0AeY.LJ
            if (r2 == 0) goto La7
            if (r0 == 0) goto L2f
            boolean r0 = X.0K0O.LIZ(r1)
            if (r0 == 0) goto Lb7
        L2f:
            int r0 = r11.length()
            if (r0 == 0) goto L8d
            boolean r0 = X.C100520Cds.LIZJ
            java.util.List<java.lang.String> r4 = X.C100520Cds.LIZLLL
            boolean r3 = X.C100520Cds.LJ
            int r2 = X.C100520Cds.LJFF
            if (r0 == 0) goto La0
            int r1 = X.C100660Ce6.LJIIIZ(r10)
            boolean r0 = X.0K0O.LIZ(r4)
            if (r0 == 0) goto L95
            boolean r0 = r4.contains(r11)
            if (r0 == 0) goto L8e
            if (r3 != 0) goto L57
            int r0 = r10.getProductRecallType()
            if (r0 <= 0) goto L8d
        L57:
            if (r1 < r2) goto L8d
        L59:
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r10)
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r4 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L72
            java.lang.String r0 = r0.getCurrentUserID()
            if (r0 != 0) goto L74
        L72:
            java.lang.String r0 = "-1"
        L74:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8d
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService> r4 = com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService.class
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService r0 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService) r0
            if (r0 == 0) goto L8d
            boolean r0 = r0.LJJIJLIJ(r10)
            if (r0 != 0) goto L8d
            r5 = 1
        L8d:
            return r5
        L8e:
            int r0 = r10.getProductRecallType()
            if (r0 <= 0) goto L8d
            goto L59
        L95:
            if (r3 != 0) goto L9d
            int r0 = r10.getProductRecallType()
            if (r0 <= 0) goto L8d
        L9d:
            if (r1 < r2) goto L8d
            goto L59
        La0:
            int r0 = r10.getProductRecallType()
            if (r0 <= 0) goto L8d
            goto L59
        La7:
            if (r0 == 0) goto Lb7
            boolean r0 = X.0K0O.LIZ(r1)
            if (r0 == 0) goto Lb7
            boolean r0 = r1.contains(r11)
        Lb3:
            if (r0 == 0) goto L8d
            goto L2f
        Lb7:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            goto Lb3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100450Cdl.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean):boolean");
    }
}
