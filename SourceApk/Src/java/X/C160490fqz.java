package X;

import com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.utils.GsonProvider;

/* renamed from: X.0fqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160490fqz implements 0Nsz {
    public SMBCourseVideo LIZ;
    public Aweme LIZIZ;

    public C160490fqz(SMBCourseVideo sMBCourseVideo) {
        this.LIZ = sMBCourseVideo;
    }

    public final String LIZ() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        return String.valueOf(sMBCourseVideo != null ? Long.valueOf(sMBCourseVideo.itemId) : null);
    }

    public final String LIZIZ() {
        return "";
    }

    public final long LIZJ(boolean z) {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            return sMBCourseVideo.videoId;
        }
        return 0L;
    }

    public final boolean LIZLLL() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            return sMBCourseVideo.needConfirmAudio;
        }
        return false;
    }

    public final boolean LJ() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        return (sMBCourseVideo == null || sMBCourseVideo.isVisibleToViewers) ? false : true;
    }

    public final int LJFF() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            return sMBCourseVideo.audioReviewResult;
        }
        return 0;
    }

    public final void LJI(EnumC160440fqu enumC160440fqu) {
    }

    public final String LJII() {
        ContentAuditStatus contentAuditStatus;
        String str;
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        return (sMBCourseVideo == null || (contentAuditStatus = sMBCourseVideo.title) == null || (str = contentAuditStatus.content) == null) ? "" : str;
    }

    public final int LJIIIIZZ() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            return sMBCourseVideo.audioReviewStatus;
        }
        return 0;
    }

    public final boolean LJIIIZ(0Nsz r2) {
        return C160480fqy.LIZIZ(this, r2);
    }

    public final void LJIIJ() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            sMBCourseVideo.isEdited = true;
        }
    }

    public final long LJIIJJI() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            return sMBCourseVideo.videoDuration;
        }
        return 0L;
    }

    public final boolean LJIIL() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        return sMBCourseVideo != null && sMBCourseVideo.isEdited;
    }

    public final int LJIILIIL() {
        return C160480fqy.LIZ(this);
    }

    public final int LJIILJJIL() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            return sMBCourseVideo.overallReviewLabel;
        }
        return 0;
    }

    public final void LJIILL() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            sMBCourseVideo.overallReviewLabel = 2;
        }
    }

    public final int LJIILLIIL() {
        ContentAuditStatus contentAuditStatus;
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo == null || (contentAuditStatus = sMBCourseVideo.cover) == null) {
            return 0;
        }
        return contentAuditStatus.auditStatus;
    }

    public final String LJIIZILJ() {
        return null;
    }

    public final EnumC160440fqu LJIJ() {
        Integer numValueOf;
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null && (numValueOf = Integer.valueOf(sMBCourseVideo.publishStatus)) != null) {
            if (numValueOf.intValue() == 1) {
                return EnumC160440fqu.UPLOAD_SUCCESS_PUBLISHED_TO_COURSE;
            }
            if (numValueOf.intValue() == 2) {
                return EnumC160440fqu.UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE;
            }
        }
        return EnumC160440fqu.UNKNOWN;
    }

    public final int LJIJI() {
        ContentAuditStatus contentAuditStatus;
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo == null || (contentAuditStatus = sMBCourseVideo.title) == null) {
            return 0;
        }
        return contentAuditStatus.auditStatus;
    }

    public final int LJIJJ() {
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null) {
            return sMBCourseVideo.videoReviewStatus;
        }
        return 0;
    }

    public final C160500fr0 LJIJJLI() {
        ContentAuditStatus contentAuditStatus;
        String str = null;
        C160500fr0 c160500fr0 = new C160500fr0(null, 3);
        SMBCourseVideo sMBCourseVideo = this.LIZ;
        if (sMBCourseVideo != null && (contentAuditStatus = sMBCourseVideo.cover) != null) {
            str = contentAuditStatus.content;
        }
        c160500fr0.LIZIZ = str;
        return c160500fr0;
    }

    public final Aweme LJIL() {
        Video video;
        String aid;
        Gson gson;
        if (this.LIZIZ == null) {
            GsonProvider gsonProvider = (GsonProvider) PluggableExtentionKt.pluggableSpi$default(GsonProvider.class, false, false, false, 14, (Object) null);
            if (gsonProvider != null && (gson = gsonProvider.getGson()) != null) {
                SMBCourseVideo sMBCourseVideo = this.LIZ;
                str = (Aweme) GsonProtectorUtils.fromJson(gson, sMBCourseVideo != null ? sMBCourseVideo.awemeStructStr : null, Aweme.class);
            }
            this.LIZIZ = str;
            if (str != null && (video = str.getVideo()) != null) {
                Aweme aweme = this.LIZIZ;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                video.setSourceId(aid);
            }
        }
        return this.LIZIZ;
    }

    public final boolean isMute() {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        Aweme awemeLJIL = LJIL();
        return (awemeLJIL == null || (statusSafety = AwemeExtKt.getStatusSafety(awemeLJIL)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute()) ? false : true;
    }
}
