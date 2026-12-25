package X;

/* renamed from: X.0b4J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154550b4J {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054 A[PHI: r3
  0x0054: PHI (r3v6 com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) = 
  (r3v3 com.ss.android.ugc.aweme.mediachoose.helper.MediaModel)
  (r3v8 com.ss.android.ugc.aweme.mediachoose.helper.MediaModel)
 binds: [B:20:0x004e, B:12:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList LIZ(android.content.Intent r8, com.ss.android.ugc.aweme.creative.model.CreativeInfo r9, java.util.List r10) {
        /*
            java.lang.String r0 = "key_choose_media_add_live_photo"
            java.io.Serializable r5 = r8.getSerializableExtra(r0)
            boolean r0 = r5 instanceof java.util.HashMap
            r8 = 0
            if (r0 == 0) goto L98
            java.util.HashMap r5 = (java.util.HashMap) r5
        Ld:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r7 = r10.iterator()
        L16:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r6 = r7.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r6 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r6
            boolean r0 = X.C139090afN.LIZIZ(r6)
            if (r0 == 0) goto L50
            if (r5 == 0) goto L34
            java.lang.String r0 = r6.id
            java.lang.Object r3 = r5.get(r0)
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r3 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r3
            if (r3 != 0) goto L54
        L34:
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r3 = X.C155050b57.LIZ(r9, r6)     // Catch: java.lang.Throwable -> L3c
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3c:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L45:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L4c
            r3 = r8
        L4c:
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r3 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r3
            if (r3 != 0) goto L54
        L50:
            r4.add(r6)
            goto L16
        L54:
            com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r0 = r6.aigcInfo
            r3.aigcInfo = r0
            com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo r0 = r6.livePhotoInfo
            r3.livePhotoInfo = r0
            java.lang.String r0 = r6.thumbnail
            r3.thumbnail = r0
            long r0 = r6.date
            r3.date = r0
            java.lang.String r0 = r6.slotId
            r3.slotId = r0
            boolean r0 = X.0a2K.LIZ()
            if (r0 != 0) goto L7a
            boolean r0 = X.C154620b4Q.LIZ()
            if (r0 != 0) goto L7a
            boolean r0 = X.0xqt.LIZIZ()
            if (r0 == 0) goto L96
        L7a:
            java.lang.String r2 = r6.originLocalUriPath
            if (r2 == 0) goto L89
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 != 0) goto L87
            r2 = r8
        L87:
            if (r2 != 0) goto L8d
        L89:
            java.lang.String r2 = r6.LJFF()
        L8d:
            X.0cQ4 r1 = X.C0cQ4.LIZ
            java.lang.String r0 = r3.LJFF()
            r1.LJIIIIZZ(r0, r2)
        L96:
            r6 = r3
            goto L50
        L98:
            r5 = r8
            goto Ld
        L9b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154550b4J.LIZ(android.content.Intent, com.ss.android.ugc.aweme.creative.model.CreativeInfo, java.util.List):java.util.ArrayList");
    }
}
