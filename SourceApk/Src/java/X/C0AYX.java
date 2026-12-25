package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility;
import java.util.List;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0AYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYX {
    public final C0AYV LIZ;
    public final C0AYZ LIZIZ;
    public CellSurveyComponentAbility LIZJ;
    public IVideoCellAbility LIZLLL;
    public final C54700AYu LJ;
    public final C0AZ0 LJFF;
    public final C0AZ4 LJI;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0AZ0] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.0AZ4] */
    public C0AYX(C0AYW c0ayw) {
        this.LIZ = c0ayw;
        this.LIZIZ = new C0AYZ(c0ayw);
        this.LJ = new C54700AYu(((Boolean) 06cG.LIZIZ.getValue()).booleanValue() ? true : C082404bF.LJIIIZ(030C.LIZ()) ? 0K1b.LIZ : false, ((Boolean) 06cG.LJ.getValue()).booleanValue(), 03c6.LIZ(), ((Number) 03c6.LIZJ.getValue()).intValue(), C0AY8.LIZ);
        this.LJFF = new InterfaceC54740AYy() { // from class: X.0AZ0
            @Override // X.InterfaceC54710AYv
            public final void LIZ() {
            }

            @Override // X.InterfaceC54710AYv
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC54710AYv
            public final boolean LIZJ() {
                String aid;
                Video video;
                ViewGroup viewGroupLIZLLL;
                InterfaceC55140AaC interfaceC55140AaC;
                CellAdaptionComponentAbility cellAdaptionComponentAbilityLJ = this.LIZ.LIZ.LJ();
                ViewGroup viewGroupLLLL = this.LIZ.LIZ.LLLL();
                Aweme aweme = this.LIZ.LIZ.getAweme();
                if (cellAdaptionComponentAbilityLJ != null) {
                    Context context = this.LIZ.LIZ.getContext();
                    IVideoCellAbility iVideoCellAbilityLIZ = this.LIZ.LIZ();
                    View videoView = iVideoCellAbilityLIZ != null ? iVideoCellAbilityLIZ.getVideoView() : null;
                    C54870AZl c54870AZlLIZIZ = this.LIZ.LIZ.LIZ().LIZIZ();
                    cellAdaptionComponentAbilityLJ.pG2(context, aweme, videoView, (c54870AZlLIZIZ == null || (interfaceC55140AaC = c54870AZlLIZIZ.LIZ) == null) ? null : interfaceC55140AaC.LJJIJ(), (OcrLocation) null, viewGroupLLLL);
                }
                if (aweme != null) {
                    aid = aweme.getAid();
                    video = aweme.getVideo();
                } else {
                    aid = null;
                    video = null;
                }
                07fp.LJII(aid, video, viewGroupLLLL);
                Context context2 = this.LIZ.LIZ.getContext();
                if (context2 != null && (viewGroupLIZLLL = this.LIZ.LIZ.LIZLLL()) != null && viewGroupLLLL != null && cellAdaptionComponentAbilityLJ != null) {
                    cellAdaptionComponentAbilityLJ.jK0(context2, aweme, viewGroupLIZLLL, aweme != null ? AwemeExtKt.getOcrLocation(aweme) : null, viewGroupLLLL);
                }
                return true;
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x00a3 A[PHI: r2
  0x00a3: PHI (r2v1 int) = (r2v0 int), (r2v3 int), (r2v3 int), (r2v3 int) binds: [B:43:0x00d0, B:27:0x0097, B:29:0x009b, B:31:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00b8  */
            /* JADX WARN: Type inference failed for: r8v0, types: [X.0A57] */
            @Override // X.InterfaceC54740AYy
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(int r15, int r16) {
                /*
                    r14 = this;
                    X.0A57 r8 = new X.0A57
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    android.content.Context r9 = r0.getContext()
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility r10 = r0.LJ()
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    r0.getAweme()
                    X.0AYX r0 = r14.LIZ
                    com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r0 = r0.LIZ()
                    r4 = 0
                    if (r0 == 0) goto Ldb
                    android.view.View r11 = r0.getVideoView()
                L26:
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    X.0AZj r0 = r0.LIZ()
                    X.0AZl r0 = r0.LIZIZ()
                    if (r0 == 0) goto Ld8
                    X.0AaC r0 = r0.LIZ
                    if (r0 == 0) goto Ld8
                    android.view.View r12 = r0.LJJIJ()
                L3c:
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    android.view.ViewGroup r13 = r0.LLLL()
                    boolean r0 = r13 instanceof android.widget.FrameLayout
                    if (r0 == 0) goto Ld5
                    android.widget.FrameLayout r13 = (android.widget.FrameLayout) r13
                L4a:
                    r8.<init>(r9, r10, r11, r12, r13)
                    java.util.HashMap r3 = new java.util.HashMap
                    r3.<init>()
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    X.0AYK r0 = r0.LIZIZ()
                    X.087w r7 = r0.df()
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    X.0AYK r0 = r0.LIZIZ()
                    int r0 = r0.getPosition()
                    java.lang.String r1 = java.lang.String.valueOf(r0)
                    java.lang.String r0 = "aweme_position"
                    r3.put(r0, r1)
                    if (r7 == 0) goto Ld3
                    com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r7.LJFF
                    if (r0 == 0) goto Ld3
                    java.lang.String r1 = r0.eventType
                L7b:
                    java.lang.String r6 = ""
                    if (r1 != 0) goto L80
                    r1 = r6
                L80:
                    java.lang.String r0 = "event_type"
                    r3.put(r0, r1)
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.getAweme()
                    if (r7 == 0) goto Lcf
                    com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r7.LJFF
                    if (r0 == 0) goto Lcf
                    int r2 = r0.pageType
                L95:
                    com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r7.LJFF
                    if (r0 == 0) goto La3
                    X.05AF r0 = r0.param
                    if (r0 == 0) goto La3
                    java.lang.String r1 = r0.getEnterMethodValue()
                    if (r1 != 0) goto La4
                La3:
                    r1 = r6
                La4:
                    if (r7 == 0) goto Lac
                    com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r7.LJFF
                    if (r0 == 0) goto Lac
                    java.lang.String r4 = r0.eventType
                Lac:
                    org.json.JSONObject r0 = X.08GS.LIZ(r2, r5, r1, r4)
                    java.lang.String r1 = "request_id"
                    java.lang.String r0 = r0.optString(r1)
                    if (r0 == 0) goto Lb9
                    r6 = r0
                Lb9:
                    r3.put(r1, r6)
                    X.07fp r0 = new X.07fp
                    r0.<init>()
                    X.0AYX r0 = r14.LIZ
                    X.0AYV r0 = r0.LIZ
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
                    r1 = r16
                    X.07fp.LJIILIIL(r0, r8, r3, r15, r1)
                    return
                Lcf:
                    r2 = 0
                    if (r7 == 0) goto La3
                    goto L95
                Ld3:
                    r1 = r4
                    goto L7b
                Ld5:
                    r13 = r4
                    goto L4a
                Ld8:
                    r12 = r4
                    goto L3c
                Ldb:
                    r11 = r4
                    goto L26
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0AZ0.LIZLLL(int, int):void");
            }

            @Override // X.InterfaceC54710AYv
            public final 0BVT LJ() {
                UrlModel originCover;
                List urlList;
                UrlModel originCover2;
                List urlList2;
                List urlList3;
                BaseFeedPageParams baseFeedPageParams;
                UrlModel cachedOuterCoverUrl;
                List urlList4;
                VideoUrlModel playAddr;
                List urlList5;
                Video video;
                UrlModel originCover3;
                List urlList6;
                Aweme aweme;
                Video video2;
                0CZ4 r0;
                0BUz r7 = this.LIZ.LIZ.LIZJ();
                if (r7 != null && 03nh.LIZIZ.LJ().LJIJJ().j7() && (aweme = this.LIZ.LIZ.getAweme()) != null && (video2 = aweme.getVideo()) != null) {
                    ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(video2.getOriginCover());
                    int width = video2.getWidth();
                    int height = video2.getHeight();
                    CellAdaptionComponentAbility cellAdaptionComponentAbilityLJ = this.LIZ.LIZ.LJ();
                    r7.LIZJ(width, height, (cellAdaptionComponentAbilityLJ == null || (r0 = cellAdaptionComponentAbilityLJ.SY1(this.LIZ.LIZ.getContext(), this.LIZ.LIZ.getAweme(), (OcrLocation) null, this.LIZ.LIZ.LLLL())) == null) ? 0 : r0.LIZ, imageUrlModelLIZ);
                }
                C0AYZ c0ayz = this.LIZ.LIZIZ;
                Aweme aweme2 = c0ayz.LIZ.getAweme();
                Video video3 = aweme2 != null ? aweme2.getVideo() : null;
                if (08rR.LIZIZ(3, aweme2)) {
                    if (aweme2 == null || (video = aweme2.getVideo()) == null || (originCover3 = video.getOriginCover()) == null || (urlList6 = originCover3.getUrlList()) == null || urlList6.isEmpty()) {
                        try {
                            return new 0BVT(c0ayz.LIZ.getContext().getDrawable(2130970793), 0, (Drawable) null, 14);
                        } catch (Exception unused) {
                            return null;
                        }
                    }
                    String strLIZIZ = C0AYZ.LIZIZ(video);
                    ImageUrlModel imageUrlModelLIZ2 = 09QC.LIZ(video.getOriginCover());
                    08nL r13 = 08nL.HIGH;
                    0BVH r14 = c0ayz.LIZ();
                    Aweme aweme3 = c0ayz.LIZ.getAweme();
                    return new 0BVa(imageUrlModelLIZ2, r13, r14, new 0BVb(aweme3 != null ? aweme3.getAid() : null), (Pair) null, (C09UD) null, strLIZIZ, 2017);
                }
                if ((video3 == null || (playAddr = video3.getPlayAddr()) == null || (urlList5 = playAddr.getUrlList()) == null || urlList5.isEmpty()) || video3 == null || (originCover = video3.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || urlList.isEmpty() || video3 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("res://");
                    sbLIZ.append(c0ayz.LIZ.getContext().getPackageName());
                    sbLIZ.append('/');
                    sbLIZ.append(2130972364);
                    return new 0BVW(UriProtector.parse(02y4.LIZIZ(sbLIZ)), 14);
                }
                Aweme aweme4 = c0ayz.LIZ.getAweme();
                if (aweme4 != null && aweme4.getAwemeType() == 31) {
                    String strLIZIZ2 = C0AYZ.LIZIZ(video3);
                    ImageUrlModel imageUrlModelLIZ3 = 09QC.LIZ(video3.getOriginCover());
                    0BVH r142 = c0ayz.LIZ();
                    Aweme aweme5 = c0ayz.LIZ.getAweme();
                    return new 0BVa(imageUrlModelLIZ3, (08nL) null, r142, new 0BVb(aweme5 != null ? aweme5.getAid() : null), (Pair) null, (C09UD) null, strLIZIZ2, 2021);
                }
                if (09PS.LJIIIIZZ(aweme2) || AwemeExtKt.isCommentPostInvisible(aweme2)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("res://");
                    sbLIZ2.append(c0ayz.LIZ.getContext().getPackageName());
                    sbLIZ2.append('/');
                    sbLIZ2.append(2130972364);
                    return new 0BVW(UriProtector.parse(02y4.LIZIZ(sbLIZ2)), 14);
                }
                087w r1 = c0ayz.LIZ.LIZIZ().df();
                if (r1 != null && (baseFeedPageParams = r1.LJFF) != null && 2 == baseFeedPageParams.awemeFromPage && (cachedOuterCoverUrl = video3.getCachedOuterCoverUrl()) != null && (urlList4 = cachedOuterCoverUrl.getUrlList()) != null && !urlList4.isEmpty() && m.LJIIIZ().LIZJ(31744, "enable_reuse_external_image", true, false)) {
                    int[] cachedOuterCoverSize = video3.getCachedOuterCoverSize();
                    Pair pair = (cachedOuterCoverSize == null || cachedOuterCoverSize.length != 2) ? null : new Pair(Integer.valueOf(cachedOuterCoverSize[0]), Integer.valueOf(cachedOuterCoverSize[1]));
                    String strLIZIZ3 = C0AYZ.LIZIZ(video3);
                    ImageUrlModel imageUrlModelLIZ4 = 09QC.LIZ(video3.getCachedOuterCoverUrl());
                    0BVH r143 = c0ayz.LIZ();
                    Aweme aweme6 = c0ayz.LIZ.getAweme();
                    return new 0BVa(imageUrlModelLIZ4, (08nL) null, r143, new 0BVb(aweme6 != null ? aweme6.getAid() : null), pair, (C09UD) null, strLIZIZ3, 1989);
                }
                C09UD c09ud = C09UD.DEFAULT;
                if (0BUO.LIZ && (originCover2 = video3.getOriginCover()) != null && (urlList2 = originCover2.getUrlList()) != null && !urlList2.isEmpty()) {
                    UrlModel originCover4 = video3.getOriginCover();
                    ImageRequest imageRequestLIZ = ImageRequest.LIZ(UriProtector.parse((originCover4 == null || (urlList3 = originCover4.getUrlList()) == null) ? null : (String) ListProtector.get(urlList3, 0)));
                    if (imageRequestLIZ != null) {
                        05e8 r2 = 05e8.LJI();
                        r2.getClass();
                        if (C306405Rd.LJIILJJIL().LJIJJLI().LIZLLL(r2.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ))) {
                            c09ud = C09UD.SMALL;
                        }
                    }
                }
                String strLIZIZ4 = C0AYZ.LIZIZ(video3);
                ImageUrlModel imageUrlModelLIZ5 = 09QC.LIZ(video3.getOriginCover());
                08nL r132 = 08nL.HIGH;
                0BVH r144 = c0ayz.LIZ();
                Aweme aweme7 = c0ayz.LIZ.getAweme();
                return new 0BVa(imageUrlModelLIZ5, r132, r144, new 0BVb(aweme7 != null ? aweme7.getAid() : null), (Pair) null, c09ud, strLIZIZ4, 1953);
            }

            @Override // X.InterfaceC54710AYv
            public final String LJFF() {
                Aweme aweme = this.LIZ.LIZ.getAweme();
                if (aweme != null) {
                    return aweme.getDesc();
                }
                return null;
            }

            @Override // X.InterfaceC54710AYv
            public final void LJI() {
            }

            /* JADX WARN: Removed duplicated region for block: B:57:0x00d2 A[PHI: r0
  0x00d2: PHI (r0v27 com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility) = 
  (r0v26 com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility)
  (r0v41 com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility)
 binds: [B:51:0x00b8, B:56:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC54710AYv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJII() {
                /*
                    Method dump skipped, instructions count: 266
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0AZ0.LJII():boolean");
            }

            @Override // X.InterfaceC54710AYv
            public final String LJIIIIZZ() {
                Video video;
                UrlModel originCover;
                List urlList;
                Aweme aweme = this.LIZ.LIZ.getAweme();
                if (aweme == null || (video = aweme.getVideo()) == null || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null || urlList.isEmpty()) {
                    return null;
                }
                return (String) ListProtector.get(urlList, 0);
            }

            @Override // X.InterfaceC54710AYv
            public final void LJIIIZ() {
            }

            @Override // X.InterfaceC54710AYv
            public final String getSourceId() {
                C0AYK c0aykLIZIZ;
                if (C61360AkE.LIZ && (c0aykLIZIZ = this.LIZ.LIZ.LIZIZ()) != null && c0aykLIZIZ.ff()) {
                    Aweme awemeBf = this.LIZ.LIZ.LIZIZ().bf();
                    if (awemeBf != null) {
                        return awemeBf.getAid();
                    }
                    return null;
                }
                Aweme aweme = this.LIZ.LIZ.getAweme();
                if (aweme != null) {
                    return aweme.getAid();
                }
                return null;
            }
        };
        this.LJI = new C0AZ3() { // from class: X.0AZ4
            @Override // X.C0AZ3
            public final void LIZ(String str) {
                06cW.LIZJ(str, 06b0.H_COVER);
            }

            @Override // X.C0AZ3
            public final void LIZIZ(String str) {
                06cW.LIZJ(str, 06b0.S_COVER);
            }
        };
    }

    public final IVideoCellAbility LIZ() {
        IVideoCellAbility iVideoCellAbility = this.LIZLLL;
        if (iVideoCellAbility != null) {
            return iVideoCellAbility;
        }
        03cw r2 = this.LIZ.LIZIZ().LJJJJZ();
        IVideoCellAbility iVideoCellAbility2 = r2 != null ? (IVideoCellAbility) C157604nN.LIZ(r2, IVideoCellAbility.class, null) : null;
        this.LIZLLL = iVideoCellAbility2;
        return iVideoCellAbility2;
    }
}
