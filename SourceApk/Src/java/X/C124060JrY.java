package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124060JrY<T> implements Observer {
    public final /* synthetic */ 031l LL;

    public C124060JrY(031l r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        String str;
        Long lValueOf;
        long j;
        long commentCount;
        String str2;
        Long lValueOf2;
        long j2;
        g gVar = (a) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playerObserver state changed: ");
        sbLIZ.append(gVar);
        sbLIZ.append(", isFirstObserverCall: ");
        sbLIZ.append(this.LL.LLLFFI);
        sbLIZ.append(", playId: ");
        sbLIZ.append(this.LL.LLJJJJLIIL);
        02y4.LIZIZ(sbLIZ);
        031l r11 = this.LL;
        if (r11.LLLFFI) {
            r11.LLLFFI = false;
            return;
        }
        if (gVar instanceof g) {
            g gVar2 = gVar;
            if (Intrinsics.LJI(gVar2.LIZ, r11.LLJJJJLIIL)) {
                long j3 = gVar2.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Audio started playing: ");
                sbLIZ2.append(this.LL.LLJJJJLIIL);
                02y4.LIZIZ(sbLIZ2);
                long commentCount2 = 0;
                if (j3 > 0) {
                    AudioCommentModel audioCommentModel = this.LL.LL;
                    if (audioCommentModel != null) {
                        str2 = audioCommentModel.vid;
                        lValueOf2 = Long.valueOf(audioCommentModel.totalDurationMillis);
                    } else {
                        str2 = null;
                        lValueOf2 = null;
                    }
                    CommentContextSource commentContextSource = this.LL.LLJJIJIL;
                    Aweme aweme = commentContextSource != null ? CommentContextSourceKt.aweme(commentContextSource) : null;
                    CommentContextSource commentContextSource2 = this.LL.LLJJIJIL;
                    String strEnterFrom = commentContextSource2 != null ? CommentContextSourceKt.enterFrom(commentContextSource2) : null;
                    CommentContextSource commentContextSource3 = this.LL.LLJJIJIL;
                    String strEnterMethod = commentContextSource3 != null ? CommentContextSourceKt.enterMethod(commentContextSource3) : null;
                    if (aweme != null) {
                        063X r10 = new 063X();
                        063z r12 = 063x.LIZ;
                        r10.LJI("event_page", strEnterFrom, r12);
                        r10.LJI("enter_from", strEnterFrom, r12);
                        r10.LJI("enter_method", strEnterMethod, r12);
                        r10.LJI("group_id", aweme.getAid(), r12);
                        r10.LJI("video_id", str2, r12);
                        r10.LJ(lValueOf2, "duration");
                        User author = aweme.getAuthor();
                        r10.LJI("author_id", author != null ? author.getUid() : null, r12);
                        r10.LIZJ(C51890ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
                        r10.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", r12);
                        AwemeStatistics statistics = aweme.getStatistics();
                        if (statistics != null) {
                            commentCount2 = statistics.getCommentCount();
                            j2 = 0;
                        } else {
                            j2 = 0;
                        }
                        r10.LIZJ(commentCount2 > j2 ? 0 : 1, "is_zero_comment");
                        r10.LIZLLL(j3, "audio_first_frame_duration");
                        C51890ANz.LIZIZ(r10, aweme, null);
                        0ByI.LJJJZ(r10, "comment_audio_play_first_frame_android");
                    }
                }
                this.LL.LJIIJ(true, false);
                031l r1 = this.LL;
                r1.LJIIIZ(r1.LLJJJJLIIL);
            }
        } else if (gVar instanceof f) {
            f fVar = (f) gVar;
            if (Intrinsics.LJI(fVar.LIZ, r11.LLJJJJLIIL)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Audio paused: ");
                sbLIZ3.append(this.LL.LLJJJJLIIL);
                02y4.LIZIZ(sbLIZ3);
                this.LL.LJI(fVar.LJFF, fVar.LJ, "pause");
                this.LL.LJIIJ(false, false);
                031l r0 = this.LL;
                r0.getClass();
                040a r13 = r0.LLJJIJI;
                if (r13 != null) {
                    r13.LIZ((CancellationException) null);
                }
                this.LL.getClass();
                BusinessCapabilityService.LIZ.getClass();
                BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
                if (businessCapabilityServiceLIZ != null) {
                    businessCapabilityServiceLIZ.LIZIZ(EnumC121500JnQ.COMMENT_VOICE, 031l.LLLIILIL);
                }
            }
        } else if (gVar instanceof i) {
            i iVar = (i) gVar;
            if (Intrinsics.LJI(iVar.LIZ, r11.LLJJJJLIIL) && !Intrinsics.LJI(iVar.LJI, Boolean.TRUE)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Audio stopped: ");
                sbLIZ4.append(iVar.LIZ);
                02y4.LIZIZ(sbLIZ4);
                this.LL.LJI(iVar.LJFF, iVar.LJ, "pause");
                this.LL.LIZLLL(iVar.LIZ);
            }
        } else if (gVar instanceof c) {
            c cVar = (c) gVar;
            if (Intrinsics.LJI(cVar.LIZ, r11.LLJJJJLIIL)) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Audio completed: ");
                sbLIZ5.append(cVar.LIZ);
                02y4.LIZIZ(sbLIZ5);
                this.LL.LJI(cVar.LIZJ, cVar.LIZIZ, "finish");
                this.LL.LIZLLL(cVar.LIZ);
            }
        } else if (gVar instanceof d) {
            d dVar = (d) gVar;
            if (Intrinsics.LJI(dVar.LIZ, r11.LLJJJJLIIL)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Audio playback error: ");
                sbLIZ6.append(dVar.LIZ);
                C120170JlH.LIZ("AudioPlaybackPreviewViewTAG", 02y4.LIZIZ(sbLIZ6));
                AudioCommentModel audioCommentModel2 = this.LL.LL;
                if (audioCommentModel2 != null) {
                    str = audioCommentModel2.vid;
                    lValueOf = Long.valueOf(audioCommentModel2.totalDurationMillis);
                } else {
                    str = null;
                    lValueOf = null;
                }
                CommentContextSource commentContextSource4 = this.LL.LLJJIJIL;
                Aweme aweme2 = commentContextSource4 != null ? CommentContextSourceKt.aweme(commentContextSource4) : null;
                CommentContextSource commentContextSource5 = this.LL.LLJJIJIL;
                String strEnterFrom2 = commentContextSource5 != null ? CommentContextSourceKt.enterFrom(commentContextSource5) : null;
                CommentContextSource commentContextSource6 = this.LL.LLJJIJIL;
                String strEnterMethod2 = commentContextSource6 != null ? CommentContextSourceKt.enterMethod(commentContextSource6) : null;
                String strValueOf = String.valueOf(dVar.LIZIZ);
                if (aweme2 != null) {
                    063X r112 = new 063X();
                    063z r14 = 063x.LIZ;
                    r112.LJI("event_page", strEnterFrom2, r14);
                    r112.LJI("enter_from", strEnterFrom2, r14);
                    r112.LJI("enter_method", strEnterMethod2, r14);
                    r112.LJI("group_id", aweme2.getAid(), r14);
                    r112.LJI("video_id", str, r14);
                    r112.LJ(lValueOf, "duration");
                    User author2 = aweme2.getAuthor();
                    r112.LJI("author_id", author2 != null ? author2.getUid() : null, r14);
                    r112.LIZJ(C51890ANz.LJIIIZ(aweme2.getAuthor()), "follow_status");
                    r112.LJI("story_type", 080l.LJJIFFI(aweme2) ? "story" : "post", r14);
                    AwemeStatistics statistics2 = aweme2.getStatistics();
                    if (statistics2 != null) {
                        commentCount = statistics2.getCommentCount();
                        j = 0;
                    } else {
                        j = 0;
                        commentCount = 0;
                    }
                    r112.LIZJ(commentCount > j ? 0 : 1, "is_zero_comment");
                    r112.LJI("error_code", strValueOf, r14);
                    C51890ANz.LIZIZ(r112, aweme2, null);
                    0ByI.LJJJZ(r112, "comment_audio_play_error_android");
                }
                this.LL.LIZLLL(dVar.LIZ);
            }
        } else if (gVar instanceof b) {
            if (Intrinsics.LJI(((b) gVar).LIZ, r11.LLJJJJLIIL)) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("Audio buffering start: ");
                sbLIZ7.append(this.LL.LLJJJJLIIL);
                02y4.LIZIZ(sbLIZ7);
                this.LL.LJIIJ(true, true);
            }
        } else if (gVar instanceof a) {
            if (Intrinsics.LJI(((a) gVar).LIZ, r11.LLJJJJLIIL)) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Audio buffering end: ");
                sbLIZ8.append(this.LL.LLJJJJLIIL);
                02y4.LIZIZ(sbLIZ8);
                this.LL.LJIIJ(true, false);
            }
        } else if (!(gVar instanceof h)) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("Unknown player state: ");
            sbLIZ9.append(gVar);
            02y4.LIZIZ(sbLIZ9);
        } else if (Intrinsics.LJI(((h) gVar).LIZ, r11.LLJJJJLIIL)) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("Audio preparing: ");
            sbLIZ10.append(this.LL.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ10);
            this.LL.LJIIJ(true, false);
            this.LL.LJIIJJI(0L);
        }
        031l r2 = this.LL;
        if (r2.LLLI) {
            if (r2.getAudioPlayer().LJIIJ(r2.LLJJJJLIIL) && r2.getAudioPlayer().LIZLLL()) {
                return;
            }
            this.LL.LJFF();
        }
    }
}
