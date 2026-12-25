package X;

/* renamed from: X.0wAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAP {
    /* JADX WARN: Removed duplicated region for block: B:105:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C230070wAt LIZ(X.C32220Eoa r12) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wAP.LIZ(X.0Eoa):X.0wAt");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(X.C32220Eoa r6, com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent r7) {
        /*
            java.util.List r0 = r6.getAttachments()
            r3 = 0
            r4 = 0
            if (r0 == 0) goto L22
            java.util.Iterator r1 = r0.iterator()
        Lc:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1e
            java.lang.Object r5 = r1.next()
            r0 = r5
            X.0IX1 r0 = (X.0IX1) r0
            int r0 = r0.index
            if (r0 >= 0) goto L1f
            goto Lc
        L1e:
            r5 = r4
        L1f:
            X.0IX1 r5 = (X.0IX1) r5
            goto L23
        L22:
            r5 = r4
        L23:
            java.util.List r0 = r6.getAttachments()
            if (r0 == 0) goto Ldc
            java.util.Iterator r2 = r0.iterator()
        L2d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0IX1 r0 = (X.0IX1) r0
            int r0 = r0.index
            if (r0 >= 0) goto L2d
        L3e:
            X.0IX1 r1 = (X.0IX1) r1
        L40:
            r4 = 1148846080(0x447a0000, float:1000.0)
            if (r1 == 0) goto L5c
            com.bytedance.im.core.proto.MediaURLStruct r0 = r1.mediaUrlStruct
            if (r0 == 0) goto L5c
            java.lang.Long r0 = r0.duration
            if (r0 == 0) goto L5c
            long r1 = r0.longValue()
            float r0 = (float) r1
            float r0 = r0 / r4
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 != 0) goto La7
        L5c:
            if (r5 == 0) goto L72
            java.lang.Long r0 = r5.duration
            if (r0 == 0) goto L72
            long r1 = r0.longValue()
            float r0 = (float) r1
            float r0 = r0 / r4
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 != 0) goto La7
        L72:
            r4 = 514(0x202, float:7.2E-43)
            java.lang.Object r1 = r6.getLocalCache(r4)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ext.feed.DMVideoModel
            if (r0 == 0) goto Lb1
            com.ss.android.ugc.aweme.ext.feed.DMVideoModel r1 = (com.ss.android.ugc.aweme.ext.feed.DMVideoModel) r1
            if (r1 == 0) goto Lb1
        L80:
            double r0 = r1.vidDuration
            int r0 = X.05Bb.LIZIZ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 != 0) goto La7
        L8c:
            if (r7 == 0) goto Lac
            float r1 = r7.sampleRate
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lac
            java.util.List<java.lang.Float> r0 = r7.volumeLevels
            int r0 = r0.size()
            float r1 = (float) r0
            float r0 = r7.sampleRate
            float r1 = r1 / r0
            int r0 = X.05Bb.LIZJ(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        La7:
            int r0 = r0.intValue()
            return r0
        Lac:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            goto La7
        Lb1:
            java.util.List r0 = r6.getAttachments()
            if (r0 == 0) goto Lc7
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r0)
            X.0IX1 r0 = (X.0IX1) r0
            if (r0 == 0) goto Lc7
            com.bytedance.im.core.proto.MediaURLStruct r0 = r0.mediaUrlStruct
            if (r0 == 0) goto Lc7
            java.lang.String r2 = r0.video_model
            if (r2 != 0) goto Lc9
        Lc7:
            java.lang.String r2 = ""
        Lc9:
            com.google.gson.Gson r1 = X.0Cff.LIZ     // Catch: java.lang.Exception -> L8c
            java.lang.Class<com.ss.android.ugc.aweme.ext.feed.DMVideoModel> r0 = com.ss.android.ugc.aweme.ext.feed.DMVideoModel.class
            java.lang.Object r1 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L8c
            com.ss.android.ugc.aweme.ext.feed.DMVideoModel r1 = (com.ss.android.ugc.aweme.ext.feed.DMVideoModel) r1     // Catch: java.lang.Exception -> L8c
            if (r1 == 0) goto L8c
            r6.putLocalCache(r4, r1)
            goto L80
        Ld9:
            r1 = r4
            goto L3e
        Ldc:
            r1 = r4
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wAP.LIZIZ(X.0Eoa, com.ss.android.ugc.aweme.im.message.template.component.VoiceMessageAudioWaveComponent):int");
    }
}
