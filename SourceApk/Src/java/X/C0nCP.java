package X;

import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;

/* renamed from: X.0NCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NCP {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f A[PHI: r6
  0x004f: PHI (r6v7 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) = 
  (r6v3 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct)
  (r6v10 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct)
 binds: [B:19:0x004d, B:10:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.String r8, java.lang.String r9, com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo r10) {
        /*
            java.util.List r0 = r7.getAnchors()
            r2 = 0
            if (r0 == 0) goto L28
            java.util.Iterator r3 = r0.iterator()
        Lb:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r6 = r3.next()
            r0 = r6
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r1 = r0.getType()
            X.0971 r0 = X.0971.ANCHOR_PUGC_TEMPLATE
            int r0 = r0.getTYPE()
            if (r1 != r0) goto Lb
        L24:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r6 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r6
            if (r6 != 0) goto L4f
        L28:
            java.util.List r0 = r7.getAnchors()
            if (r0 == 0) goto Ld6
            java.util.Iterator r3 = r0.iterator()
        L32:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld3
            java.lang.Object r6 = r3.next()
            r0 = r6
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r1 = r0.getType()
            X.0971 r0 = X.0971.ANCHOR_UGC_TEMPLATE
            int r0 = r0.getTYPE()
            if (r1 != r0) goto L32
        L4b:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r6 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r6
            if (r6 == 0) goto Ld7
        L4f:
            int r1 = r6.getType()
            X.0971 r0 = X.0971.ANCHOR_PUGC_TEMPLATE
            int r0 = r0.getTYPE()
            if (r1 != r0) goto Lc3
            java.lang.String r5 = "pugc"
        L5d:
            X.063X r4 = new X.063X
            r4.<init>()
            if (r10 == 0) goto Lc1
            java.lang.String r1 = r10.getTtTemplateGroupId()
        L68:
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "tt_template_group_id"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "show_method"
            r4.LJI(r0, r8, r3)
            java.lang.String r0 = "enter_method"
            r4.LJI(r0, r9, r3)
            if (r10 == 0) goto Lbf
            java.lang.String r1 = r10.getTemplateRecommendReason()
        L81:
            java.lang.String r0 = "template_rec_reason"
            r4.LJI(r0, r1, r3)
            if (r10 == 0) goto Lbd
            java.lang.Integer r1 = r10.getTtTemplatePinType()
        L8d:
            java.lang.String r0 = "tt_template_pin_type"
            r4.LJ(r1, r0)
            if (r6 == 0) goto Lbb
            java.lang.String r1 = r6.getId()
        L99:
            java.lang.String r0 = "tt_template_id"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "tt_template_type"
            r4.LJI(r0, r5, r3)
            java.lang.String r1 = "template_dispatch_type"
            java.lang.String r0 = "mdp_square"
            r4.LJI(r1, r0, r3)
            if (r10 == 0) goto Lb3
            java.lang.String r2 = r10.getMusicId()
        Lb3:
            java.lang.String r0 = "music_id"
            r4.LJI(r0, r2, r3)
            java.util.Map r0 = r4.LIZ
            return r0
        Lbb:
            r1 = r2
            goto L99
        Lbd:
            r1 = r2
            goto L8d
        Lbf:
            r1 = r2
            goto L81
        Lc1:
            r1 = r2
            goto L68
        Lc3:
            int r1 = r6.getType()
            X.0971 r0 = X.0971.ANCHOR_UGC_TEMPLATE
            int r0 = r0.getTYPE()
            if (r1 != r0) goto Ld7
            java.lang.String r5 = "ugc"
            goto L5d
        Ld3:
            r6 = r2
            goto L4b
        Ld6:
            r6 = r2
        Ld7:
            r5 = r2
            goto L5d
        Ld9:
            r6 = r2
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NCP.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo):java.util.Map");
    }

    public static void LIZIZ(Aweme aweme, String str, MDPRecommendTemplateInfo mDPRecommendTemplateInfo) {
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
        if (iRecordMobService != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            iRecordMobService.LIZLLL(new 0y6W(str, "mdp_square", "music_detail", aid, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 496), LIZ(aweme, null, null, mDPRecommendTemplateInfo));
        }
    }
}
