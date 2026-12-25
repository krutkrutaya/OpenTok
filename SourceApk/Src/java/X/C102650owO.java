package X;

/* renamed from: X.0owO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102650owO implements 188G {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r7 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (r2.intValue() == X.19BX.FREE.ordinal()) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.188I LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9) {
        /*
            r8 = this;
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            if (r0 != 0) goto Lb
            X.188I r0 = X.188H.LIZIZ()
            return r0
        Lb:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            r5 = 0
            if (r0 == 0) goto L99
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r7 = r0.getCrop()
            if (r7 != 0) goto L4a
            com.bytedance.ies.nle.editor_jni.NLEStyClip r1 = r0.getClip()
            if (r1 == 0) goto L2a
            int r0 = X.18GW.LIZJ
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r7 = X.18GV.LIZ(r1)
            if (r7 != 0) goto L4a
        L2a:
            java.lang.String r0 = "ep_crop_mode"
            java.lang.String r0 = r9.getExtra(r0)
            if (r0 == 0) goto L99
            java.lang.Integer r2 = X.02xx.LJIIJJI(r0)
            if (r2 == 0) goto L99
            X.19BX r0 = X.19BX.FREE
            int r1 = r0.ordinal()
            int r0 = r2.intValue()
            if (r0 == r1) goto L99
        L44:
            r0 = 3
            X.188I r0 = X.188H.LIZ(r5, r5, r0)
            return r0
        L4a:
            float r0 = r7.getXLeft()
            r1 = 0
            float r0 = r0 - r1
            float r0 = java.lang.Math.abs(r0)
            r6 = 1008981770(0x3c23d70a, float:0.01)
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 <= 0) goto L97
            r4 = 1
        L5c:
            float r0 = r7.getYUpper()
            float r0 = r0 - r1
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 <= 0) goto L95
            r3 = 1
        L6a:
            float r0 = r7.getXRight()
            r2 = 1065353216(0x3f800000, float:1.0)
            float r0 = r0 - r2
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 <= 0) goto L93
            r1 = 1
        L7a:
            float r0 = r7.getYLower()
            float r0 = r0 - r2
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 <= 0) goto L91
            r0 = 1
        L88:
            if (r4 != 0) goto L44
            if (r3 != 0) goto L44
            if (r1 != 0) goto L44
            if (r0 == 0) goto L2a
            goto L44
        L91:
            r0 = 0
            goto L88
        L93:
            r1 = 0
            goto L7a
        L95:
            r3 = 0
            goto L6a
        L97:
            r4 = 0
            goto L5c
        L99:
            X.188I r0 = X.188H.LIZIZ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102650owO.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):X.188I");
    }
}
