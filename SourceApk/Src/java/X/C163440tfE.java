package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163440tfE {
    public static final void LIZ(ShortVideoContext shortVideoContext, 0AG4 r6, String str) {
        String str2;
        if (Intrinsics.LJI("post_another", shortVideoContext.shootWay)) {
            HashMap extraLogParams = shortVideoContext.creativeFlowData.getExtraLogParams();
            String str3 = extraLogParams != null ? (String) extraLogParams.get("is_use_post_again_music") : null;
            String musicId = shortVideoContext.getMusicId();
            if (str3 != null && str3.length() != 0) {
                r6.LIZ(Intrinsics.LJI(musicId, str3) ? 1 : 0, "is_use_post_again_music");
            }
            HashMap extraLogParams2 = shortVideoContext.creativeFlowData.getExtraLogParams();
            if (extraLogParams2 != null && (str2 = (String) extraLogParams2.get("is_use_post_again_effect")) != null && str2.length() != 0) {
                r6.LIZ(Intrinsics.LJI(str, str2) ? 1 : 0, "is_use_post_again_effect");
            }
            HashMap extraLogParams3 = shortVideoContext.creativeFlowData.getExtraLogParams();
            r6.LJ("post_again_popup_type", extraLogParams3 != null ? (String) extraLogParams3.get("post_again_popup_type") : null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0097, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0098 A[EDGE_INSN: B:47:0x0098->B:37:0x0098 BREAK  A[LOOP:1: B:31:0x0085->B:49:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7, X.0AG4 r8) {
        /*
            java.lang.String r1 = r7.mShootWay
            java.lang.String r0 = "post_another"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r7.getCreativeFlowData()
            java.util.HashMap r0 = r0.getExtraLogParams()
            java.lang.String r4 = "is_use_post_again_music"
            r3 = 0
            if (r0 == 0) goto Lb1
            java.lang.Object r2 = r0.get(r4)
            java.lang.String r2 = (java.lang.String) r2
        L1d:
            java.lang.String r1 = r7.getMusicId()
            r5 = 0
            if (r2 == 0) goto L31
            int r0 = r2.length()
            if (r0 == 0) goto L31
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            r8.LIZ(r0, r4)
        L31:
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r7.getCreativeFlowData()
            java.util.HashMap r0 = r0.getExtraLogParams()
            java.lang.String r6 = "is_use_post_again_effect"
            if (r0 == 0) goto L9b
            java.lang.Object r4 = r0.get(r6)
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L9b
            int r0 = r4.length()
            if (r0 == 0) goto L9b
            java.util.ArrayList r0 = r7.getFinalSegments()
            if (r0 == 0) goto L6e
            java.util.Iterator r2 = r0.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension r0 = (com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension) r0
            java.lang.String r0 = r0.getStickerId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L55
            if (r1 != 0) goto L97
        L6e:
            java.lang.String r2 = r7.getStickers()
            if (r2 == 0) goto L98
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r5, r0)
            if (r0 == 0) goto L98
            java.util.Iterator r2 = r0.iterator()
        L85:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r1 = r2.next()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L85
            if (r1 == 0) goto L98
        L97:
            r5 = 1
        L98:
            r8.LIZ(r5, r6)
        L9b:
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r7.getCreativeFlowData()
            java.util.HashMap r1 = r0.getExtraLogParams()
            java.lang.String r0 = "post_again_popup_type"
            if (r1 == 0) goto Lad
            java.lang.Object r3 = r1.get(r0)
            java.lang.String r3 = (java.lang.String) r3
        Lad:
            r8.LJ(r0, r3)
        Lb0:
            return
        Lb1:
            r2 = r3
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163440tfE.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0AG4):void");
    }
}
