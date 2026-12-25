package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;

/* renamed from: X.0b7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156700b7m {
    public static final C0d9C LIZ(ForwardMedia forwardMedia, String str) {
        String str2 = str;
        C214060d6g.LIZ.getClass();
        if (C214060d6g.LIZJ(forwardMedia)) {
            if (!C214060d6g.LJ(forwardMedia, str2 == null ? forwardMedia.localPath : str2)) {
                return null;
            }
        }
        String str3 = forwardMedia.localPath;
        0MDQ r3 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("convertForwardMediaToSegment: sourcePath: ");
        sbLIZ.append(str3);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        if (!LIZJ(str3)) {
            return null;
        }
        ForwardVideo forwardVideo = forwardMedia.video;
        if (str2 == null) {
            str2 = forwardMedia.localPath;
        }
        C0d9C c0d9C = new C0d9C(str2, C156640b7g.LIZ(forwardMedia) ? NLEResType.IMAGE : NLEResType.VIDEO, forwardVideo.getSourceDuration(), 1.0f, 0L, forwardVideo.getSourceDuration(), null, null, null, null, 960);
        c0d9C.LJIIIIZZ.put("create_time", Long.valueOf(forwardMedia.createTime));
        return c0d9C;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel LIZIZ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r5) {
        /*
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r1 = r5.localMedia
            if (r1 == 0) goto Le
            X.0ann r0 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel r0 = X.C144310ann.LIZ(r1)
            return r0
        Le:
            boolean r0 = r5.isStory()
            if (r0 == 0) goto L7d
            java.lang.String r4 = "story"
        L16:
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel r2 = new com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel
            java.lang.String r3 = r5.sourceId
            X.0aun r0 = X.EnumC148650aun.RECALL_MEDIA
            r1 = 4
            r2.<init>(r3, r0, r4, r1)
            boolean r0 = X.C156640b7g.LIZ(r5)
            if (r0 == 0) goto L27
            r1 = 1
        L27:
            r2.type = r1
            com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo r0 = r5.video
            int r0 = r0.getSourceDuration()
            long r0 = (long) r0
            r2.duration = r0
            X.0d6g r0 = X.C214060d6g.LIZ
            r0.getClass()
            boolean r0 = X.C214060d6g.LIZJ(r5)
            if (r0 == 0) goto L44
            java.lang.String r0 = r5.localPath
        L3f:
            r2.thumbnail = r0
            r2.forwardMedia = r5
            return r2
        L44:
            boolean r0 = X.C156640b7g.LIZ(r5)
            r1 = 0
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r5.photoModeImageInfo
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = r0.getImagePostCover()
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.thumbnail
            if (r0 == 0) goto L7b
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            java.lang.String r0 = (java.lang.String) r0
            goto L3f
        L66:
            com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo r0 = r5.video
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getOriginCoverModel()
            if (r0 == 0) goto L7b
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            java.lang.String r0 = (java.lang.String) r0
            goto L3f
        L7b:
            r0 = 0
            goto L3f
        L7d:
            java.lang.String r4 = "post"
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156700b7m.LIZIZ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia):com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel");
    }

    public static final boolean LIZJ(String str) {
        if (C042804Nt.LJJIJ(str)) {
            return C042804Nt.LJJIIZI(null, str, false);
        }
        02xh r1 = new 02xh(str);
        return r1.exists() && r1.length() > 0;
    }
}
