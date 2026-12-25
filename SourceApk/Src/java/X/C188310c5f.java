package X;

import Y.ARunnableS66S0100000_17_I1;
import Y.ATListenerS384S0100000_17_I1;
import android.content.res.Resources;
import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.vesdk.VEUtils;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0c5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188310c5f extends UserVisibleHintGroupScene implements InterfaceC143790amx {
    public final String LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public String LLLFF;
    public EnumC150980ayY LLLFFI;
    public TikTokMediaModel LLLFZ;
    public InterfaceC188280c5c LLLI;
    public int LLLII;
    public TTVideoEngine LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public Surface LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public long LLLILZJ;
    public final 02zH LLLILZLLLI;
    public View LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public boolean LLLJL;
    public Function1<? super TikTokMediaModel, Unit> LLLL;

    public C188310c5f() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewRemoteVideoScene");
        sbLIZ.append(hashCode());
        this.LLJZIJLIL = 02y4.LIZIZ(sbLIZ);
        this.LLL = 2;
        this.LLLFF = "";
        this.LLLFFI = EnumC150980ayY.NONE;
        new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        this.LLLILZLLLI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 464));
        this.LLLJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 465));
        this.LLLJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 463));
        this.LLLJL = true;
    }

    public static final C188370c5l LLJJL() {
        C188370c5l c188370c5l = new C188370c5l();
        c188370c5l.LJFF = 220L;
        c188370c5l.LJI = 220L;
        c188370c5l.LJII = 220L;
        c188370c5l.LJIIIIZZ = 220L;
        Pair<PointF, PointF> pair = C187990c3z.LIZ;
        c188370c5l.LIZIZ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LIZJ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LIZLLL = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LJ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        return c188370c5l;
    }

    @Override // X.InterfaceC143790amx
    public final void LJJJJJL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            C163530bIn.LIZ(0MrP.LIZIZ, this.LLJZIJLIL, "set null mediaModel ", null);
            return;
        }
        this.LLLFZ = tikTokMediaModel;
        0MrP r3 = 0MrP.LIZIZ;
        String str = this.LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMediaModel ");
        sbLIZ.append(tikTokMediaModel);
        05xg.LIZLLL(r3, str, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC143790amx
    public final void LJLJLJ() {
        TTVideoEngine tTVideoEngine = this.LLLIIII;
        if (tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 2) {
            LLJLIL();
        }
        TTVideoEngine tTVideoEngine2 = this.LLLIIII;
        if (tTVideoEngine2 == null || ((03tu) tTVideoEngine2.LIZ).LJIILL != 2) {
            return;
        }
        LLJLIL();
    }

    @Override // X.InterfaceC143790amx
    public final void LLFF(int i, InterfaceC188280c5c interfaceC188280c5c) {
        this.LLLII = i;
        this.LLLI = interfaceC188280c5c;
    }

    @Override // X.InterfaceC143790amx
    public final void LLIIJLIL() {
        LLJL();
        TTVideoEngine tTVideoEngine = this.LLLIIII;
        if (tTVideoEngine == null || tTVideoEngine.LJJLIIIJL() != 1) {
            return;
        }
        tTVideoEngine.pause();
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene
    public final void LLJJJJLIIL(boolean z) {
        super.LLJJJJLIIL(z);
        if (z) {
            Function1<? super TikTokMediaModel, Unit> function1 = this.LLLL;
            if (function1 != null) {
                function1.invoke(this.LLLFZ);
            }
        } else {
            InterfaceC188260c5a interfaceC188260c5aLIZ = C157750b9T.LIZ(this.LLLIZZ);
            if (interfaceC188260c5aLIZ != null) {
                interfaceC188260c5aLIZ.reset();
            }
        }
        TTVideoEngine tTVideoEngine = this.LLLIIII;
        if (tTVideoEngine != null) {
            if (this.LLLIIIIL) {
                if (z) {
                    LLJLIL();
                    return;
                } else {
                    tTVideoEngine.pause();
                    tTVideoEngine.LJJIFFI(0, (03rU) null);
                    return;
                }
            }
            if (this.LLLIIIL || this.LLLIILIL == null || !z) {
                return;
            }
            LLJLIL();
        }
    }

    public final TextureView LLJJLIIIJLLLLLLLZ() {
        return (TextureView) this.LLLILZLLLI.getValue();
    }

    public final void LLJL() {
        TTVideoEngine tTVideoEngine;
        TTVideoEngine tTVideoEngine2 = this.LLLIIII;
        if (((tTVideoEngine2 == null || ((03tu) tTVideoEngine2.LIZ).LJIILL != 1) && ((View) this.LLLJIL.getValue()).getVisibility() != 0) || (tTVideoEngine = this.LLLIIII) == null) {
            return;
        }
        tTVideoEngine.pause();
    }

    public final void LLJLIL() {
        TTVideoEngine tTVideoEngine = this.LLLIIII;
        if (tTVideoEngine != null) {
            00fM.M4(1.0f, LLJJLIIIJLLLLLLLZ());
            C203490clZ c203490clZ = this.LLJLILLLLZIIL;
            if (c203490clZ.LL == null) {
                c203490clZ.LL = new LifecycleRegistry(c203490clZ);
            }
            if (c203490clZ.LL.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                tTVideoEngine.play();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void exit() {
        /*
            r8 = this;
            X.0c5c r0 = r8.LLLI
            if (r0 == 0) goto L7
            r0.s()
        L7:
            X.0c5c r0 = r8.LLLI
            if (r0 == 0) goto L3d
            android.view.View r0 = r0.LIZLLL()
            if (r0 == 0) goto L3d
            X.0c5w r1 = new X.0c5w
            r1.<init>()
            android.view.View r0 = r8.LLLIZZ
            X.0c5a r2 = X.C157750b9T.LIZ(r0)
            if (r2 == 0) goto L3d
            android.graphics.Rect r3 = r1.LIZIZ()
            android.graphics.Rect r4 = r1.LIZJ()
            X.0bxy r5 = new X.0bxy
            r5.<init>()
            X.0c5l r6 = LLJJL()
            kotlin.jvm.internal.AwS507S0100000_17_I1 r7 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 462(0x1ce, float:6.47E-43)
            r7.<init>(r8, r0)
            r2.LIZ(r3, r4, r5, r6, r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L47
        L3d:
            Y.ARunnableS66S0100000_17_I1 r1 = new Y.ARunnableS66S0100000_17_I1
            r0 = 166(0xa6, float:2.33E-43)
            r1.<init>(r8, r0)
            X.C082604bH.LIZJ(r8, r1)
        L47:
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            long r4 = java.lang.System.currentTimeMillis()
            long r0 = r8.LLLILZJ
            long r4 = r4 - r0
            java.lang.String r0 = "duration"
            r3.LIZIZ(r4, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            android.view.TextureView r0 = r8.LLJJLIIIJLLLLLLLZ()
            int r0 = r0.getWidth()
            r1.append(r0)
            r4 = 42
            r1.append(r4)
            android.view.TextureView r0 = r8.LLJJLIIIJLLLLLLLZ()
            int r0 = r0.getHeight()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "resolution"
            r3.LJ(r0, r1)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r8.LLLFZ
            r1 = 0
            if (r0 == 0) goto Lc4
            int r0 = r0.width
        L8b:
            r2.append(r0)
            r2.append(r4)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r8.LLLFZ
            if (r0 == 0) goto L97
            int r1 = r0.width
        L97:
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "original_resolution"
            r3.LJ(r0, r1)
            java.lang.String r1 = "content_cnt"
            int r0 = r8.LLLII
            r3.LIZ(r0, r1)
            java.lang.String r0 = "fps"
            r1 = -1
            r3.LIZ(r1, r0)
            java.lang.String r0 = "lag_count"
            r3.LIZ(r1, r0)
            java.lang.String r0 = "lag_total_duration"
            r3.LIZ(r1, r0)
            java.util.List r0 = X.0R22.LIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "tool_performance_content_preview"
            X.0R22.LIZ(r0, r1)
            return
        Lc4:
            r0 = 0
            goto L8b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188310c5f.exit():void");
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) throws Resources.NotFoundException {
        String str;
        TikTokMediaModel tikTokMediaModel;
        String strLJFF;
        final View viewLIZLLL;
        InterfaceC188280c5c interfaceC188280c5c;
        int i;
        int i2;
        super.onActivityCreated(bundle);
        this.LLLILZJ = System.currentTimeMillis();
        00fM.LJLLI(8, LLJJLIIIJLLLLLLLZ());
        00fM.LLFFF(8, (030b) this.LLLJ.getValue());
        TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
        if (((tikTokMediaModel2 != null ? ((MediaModel) tikTokMediaModel2).width : 0) <= 0 || (tikTokMediaModel2 != null && ((MediaModel) tikTokMediaModel2).height <= 0)) && tikTokMediaModel2 != null && (str = ((MediaModel) tikTokMediaModel2).onlineVideoUrl) != null) {
            C037104Lo.LIZ().LJJJJJ();
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
            if (videoFileInfo != null && (tikTokMediaModel = this.LLLFZ) != null) {
                ((MediaModel) tikTokMediaModel).width = videoFileInfo.width;
                ((MediaModel) tikTokMediaModel).height = videoFileInfo.height;
            }
        }
        if (C187990c3z.LIZIZ(this.LLLFZ)) {
            this.LLLFFI = EnumC150980ayY.DISABLE_4K;
            00fM.LLFFF(0, (030b) this.LLLJ.getValue());
            TikTokMediaModel tikTokMediaModel3 = this.LLLFZ;
            if (tikTokMediaModel3 != null) {
                0y8H.LIZLLL(-1, -1, (030b) this.LLLJ.getValue(), ((MediaModel) tikTokMediaModel3).thumbnailOnlineUrl);
            }
        } else {
            this.LLLFFI = EnumC150980ayY.NORMAL_VIDEO_PLAY;
            00fM.LLFFF(0, (030b) this.LLLJ.getValue());
            TikTokMediaModel tikTokMediaModel4 = this.LLLFZ;
            if (tikTokMediaModel4 != null) {
                0y8H.LIZLLL(-1, -1, (030b) this.LLLJ.getValue(), ((MediaModel) tikTokMediaModel4).thumbnailOnlineUrl);
            }
            00fM.LJLLI(0, LLJJLIIIJLLLLLLLZ());
            0MrP r5 = 0MrP.LIZIZ;
            05xg.LIZLLL(r5, this.LLJZIJLIL, "show loading");
            02zH r1 = C188490c5x.LIZ;
            if (((Number) r1.getValue()).longValue() == -1 || ((Boolean) C167390bP1.LIZ.getValue()).booleanValue()) {
                00fM.B1((033s) this.LLLJIL.getValue(), 0);
            } else {
                this.LLLJL = true;
                C082604bH.LIZLLL(this, new ARunnableS66S0100000_17_I1(this, 168), ((Number) r1.getValue()).longValue());
            }
            this.LLL = 0;
            TTVideoEngine tTVideoEngine = new TTVideoEngine(00fM.K3(requireActivity()), this.LLL);
            this.LLLIIII = tTVideoEngine;
            tTVideoEngine.LLJJI("album_preview");
            TTVideoEngine tTVideoEngine2 = this.LLLIIII;
            if (tTVideoEngine2 != null) {
                tTVideoEngine2.LLJ("preview");
            }
            TTVideoEngine tTVideoEngine3 = this.LLLIIII;
            if (tTVideoEngine3 != null) {
                tTVideoEngine3.setLooping(true);
            }
            TTVideoEngine tTVideoEngine4 = this.LLLIIII;
            if (tTVideoEngine4 != null) {
                TikTokMediaModel tikTokMediaModel5 = this.LLLFZ;
                tTVideoEngine4.LJIILIIL(tikTokMediaModel5 != null ? ((MediaModel) tikTokMediaModel5).onlineVideoUrl : null);
            }
            if (C204850cnl.LIZ() && C187990c3z.LIZ(this.LLLFZ)) {
                TTVideoEngine tTVideoEngine5 = this.LLLIIII;
                if (tTVideoEngine5 != null) {
                    tTVideoEngine5.LJII(7, 1);
                }
            } else {
                TikTokMediaModel tikTokMediaModel6 = this.LLLFZ;
                if (tikTokMediaModel6 != null && (strLJFF = tikTokMediaModel6.LJFF()) != null) {
                    C037104Lo.LIZ().LJJJJJ();
                    VEUtils.VEVideoFileInfo videoFileInfo2 = VEUtils.getVideoFileInfo(strLJFF);
                    if (videoFileInfo2 != null && videoFileInfo2.bitDepth == 10) {
                        TTVideoEngine tTVideoEngine6 = this.LLLIIII;
                        if (tTVideoEngine6 != null) {
                            tTVideoEngine6.LJII(7, 1);
                        }
                        05xg.LJIILL(r5, this.LLJZIJLIL, "enable hardware for 10bit depth video");
                    }
                }
            }
            TTVideoEngine tTVideoEngine7 = this.LLLIIII;
            if (tTVideoEngine7 != null) {
                tTVideoEngine7.LLIIIILZ(new AbstractC188510c5z() { // from class: X.0c5g
                    public final void LIZLLL(TTVideoEngine tTVideoEngine8) {
                        String strLIZIZ;
                        LivePhotoPreviewMode livePhotoPreviewModeLIZ;
                        00fM.LLFFF(8, (030b) this.LL.LLLJ.getValue());
                        C188310c5f c188310c5f = this.LL;
                        c188310c5f.getClass();
                        05xg.LIZLLL(0MrP.LIZIZ, c188310c5f.LLJZIJLIL, "dismiss loading");
                        c188310c5f.LLLJL = false;
                        if (((View) c188310c5f.LLLJIL.getValue()).getVisibility() == 0) {
                            00fM.B1((033s) c188310c5f.LLLJIL.getValue(), 8);
                        }
                        C188310c5f c188310c5f2 = this.LL;
                        c188310c5f2.getClass();
                        C0AG4 c0ag4 = new C0AG4();
                        TikTokMediaModel tikTokMediaModel7 = c188310c5f2.LLLFZ;
                        c0ag4.LJ("content_type", String.valueOf(tikTokMediaModel7 != null ? Integer.valueOf(((MediaModel) tikTokMediaModel7).type) : null));
                        c0ag4.LIZIZ(System.currentTimeMillis() - c188310c5f2.LLLILZJ, "first_frame_duration");
                        c0ag4.LIZ(c188310c5f2.LLLII, "content_cnt");
                        c0ag4.LIZ(c188310c5f2.isVisible() ? 1 : 0, "is_visible");
                        TikTokMediaModel tikTokMediaModel8 = c188310c5f2.LLLFZ;
                        c0ag4.LIZ((tikTokMediaModel8 == null || !tikTokMediaModel8.LJIIL()) ? 0 : 1, "is_live_photo");
                        TikTokMediaModel tikTokMediaModel9 = c188310c5f2.LLLFZ;
                        if (tikTokMediaModel9 == null || !tikTokMediaModel9.LJIIL() || (livePhotoPreviewModeLIZ = C139090afN.LIZ(tikTokMediaModel9)) == null || (strLIZIZ = C192660cLy.LIZIZ(livePhotoPreviewModeLIZ, false)) == null) {
                            strLIZIZ = "";
                        }
                        c0ag4.LJ("live_mode", strLIZIZ);
                        List list = 0R22.LIZ;
                        0R22.LIZ("tool_performance_album_preview_first_frame", c0ag4.LIZ);
                    }

                    public final void LJIIJJI(TTVideoEngine tTVideoEngine8) {
                        TTVideoEngine tTVideoEngine9;
                        C188310c5f c188310c5f = this.LL;
                        c188310c5f.LLLIIIIL = true;
                        if (!c188310c5f.LLJLL && (tTVideoEngine9 = c188310c5f.LLLIIII) != null) {
                            tTVideoEngine9.pause();
                        }
                        C188310c5f c188310c5f2 = this.LL;
                        TTVideoEngine tTVideoEngine10 = c188310c5f2.LLLIIII;
                        if (tTVideoEngine10 != null) {
                            int iLJJZ = tTVideoEngine10.LJJZ();
                            int iLJJLJ = tTVideoEngine10.LJJLJ();
                            c188310c5f2.getClass();
                            if (iLJJZ <= 0 || iLJJLJ <= 0) {
                                return;
                            }
                            int iLJIIIIZZ = 060E.LJIIIIZZ(c188310c5f2.requireActivity());
                            int iLJIIJ = 060E.LJIIJ(c188310c5f2.requireActivity());
                            float f = iLJJLJ;
                            float f2 = iLJJZ;
                            float fLJIIJ = (060E.LJIIJ(c188310c5f2.requireActivity()) * f) / f2;
                            float f3 = iLJIIIIZZ;
                            if (fLJIIJ >= f3) {
                                iLJIIJ = (int) ((f3 * f2) / f);
                            } else {
                                iLJIIIIZZ = (int) fLJIIJ;
                            }
                            060E.LJIIZILJ(iLJIIJ, iLJIIIIZZ, c188310c5f2.LLJJLIIIJLLLLLLLZ());
                            0MrP r4 = 0MrP.LIZIZ;
                            String str2 = c188310c5f2.LLJZIJLIL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("For Test! update to ");
                            sbLIZ.append(iLJIIJ);
                            sbLIZ.append('*');
                            sbLIZ.append(iLJIIIIZZ);
                            sbLIZ.append(", TextureView Size: ");
                            sbLIZ.append(c188310c5f2.LLJJLIIIJLLLLLLLZ().getWidth());
                            sbLIZ.append('*');
                            sbLIZ.append(c188310c5f2.LLJJLIIIJLLLLLLLZ().getHeight());
                            05xg.LJIILL(r4, str2, 02y4.LIZIZ(sbLIZ));
                        }
                    }

                    public final void LJIIZILJ(C0AS3 c0as3) {
                        if (c0as3 != null) {
                            C188310c5f c188310c5f = this.LL;
                            c188310c5f.LLLF = c0as3.LIZ;
                            c188310c5f.LLLFF = c0as3.toString();
                        }
                        this.LL.LLLIIL = true;
                    }
                });
            }
            LLJJLIIIJLLLLLLLZ().setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.0c5n
                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i3, int i4) {
                    C188310c5f c188310c5f = this.LL;
                    TTVideoEngine tTVideoEngine8 = c188310c5f.LLLIIII;
                    if (tTVideoEngine8 == null || c188310c5f.LLLIILIL != null) {
                        return;
                    }
                    Surface surface = new Surface(surfaceTexture);
                    c188310c5f.LLLIILIL = surface;
                    tTVideoEngine8.setSurface(surface);
                    if (c188310c5f.LLJLL) {
                        c188310c5f.LLLIIIL = true;
                        c188310c5f.LLJLIL();
                    }
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                    return true;
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i3, int i4) {
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                }
            });
        }
        View viewRequireViewById = requireViewById(2131374527);
        this.LLLIZZ = viewRequireViewById;
        InterfaceC188260c5a interfaceC188260c5aLIZ = C157750b9T.LIZ(viewRequireViewById);
        if (interfaceC188260c5aLIZ != null) {
            TikTokMediaModel tikTokMediaModel7 = this.LLLFZ;
            if (tikTokMediaModel7 != null) {
                i = ((MediaModel) tikTokMediaModel7).width;
                i2 = ((MediaModel) tikTokMediaModel7).height;
            } else {
                i = 0;
                i2 = 0;
            }
            interfaceC188260c5aLIZ.setVideoSize(i, i2);
            interfaceC188260c5aLIZ.setGestureListener(new 1WbA() { // from class: X.0c5k
                public float LIZ;

                public final void LIZ() {
                }

                public final void LIZIZ() {
                    C188310c5f c188310c5f = this.LIZIZ;
                    if (!c188310c5f.LLLIL && !c188310c5f.LLLILZ) {
                        c188310c5f.exit();
                        return;
                    }
                    InterfaceC188280c5c interfaceC188280c5c2 = c188310c5f.LLLI;
                    if (interfaceC188280c5c2 != null) {
                        interfaceC188280c5c2.g();
                    }
                }

                public final void LIZJ(float f) {
                    InterfaceC188280c5c interfaceC188280c5c2 = this.LIZIZ.LLLI;
                    if (interfaceC188280c5c2 != null) {
                        interfaceC188280c5c2.LJFF(f);
                    }
                    C188310c5f c188310c5f = this.LIZIZ;
                    TTVideoEngine tTVideoEngine8 = c188310c5f.LLLIIII;
                    if (tTVideoEngine8 != null) {
                        if (f < 1.0f) {
                            tTVideoEngine8.pause();
                        } else if (f == 1.0f && this.LIZ != f) {
                            c188310c5f.LLJLIL();
                        }
                    }
                    this.LIZ = f;
                }

                public final void LLLIL(float f) {
                    InterfaceC188280c5c interfaceC188280c5c2 = this.LIZIZ.LLLI;
                    if (interfaceC188280c5c2 != null) {
                        interfaceC188280c5c2.v();
                    }
                }

                public final void onExit() {
                    this.LIZIZ.exit();
                }

                public final void onScaleBegin() {
                    InterfaceC188280c5c interfaceC188280c5c2 = this.LIZIZ.LLLI;
                    if (interfaceC188280c5c2 != null) {
                        interfaceC188280c5c2.onScaleBegin();
                    }
                }
            });
            View view = this.LLLIZZ;
            if (view != null) {
                view.setOnTouchListener(new ATListenerS384S0100000_17_I1(this, 4));
            }
        }
        InterfaceC188280c5c interfaceC188280c5c2 = this.LLLI;
        if (interfaceC188280c5c2 == null || (viewLIZLLL = interfaceC188280c5c2.LIZLLL()) == null || (interfaceC188280c5c = this.LLLI) == null || !interfaceC188280c5c.LJIILLIIL()) {
            return;
        }
        InterfaceC188280c5c interfaceC188280c5c3 = this.LLLI;
        if (interfaceC188280c5c3 != null) {
            interfaceC188280c5c3.LJJIIZ();
        }
        AbstractC157780b9W abstractC157780b9W = new AbstractC157780b9W() { // from class: X.0c5u
            @Override // X.AbstractC157780b9W
            public final View LIZ() {
                return viewLIZLLL;
            }
        };
        InterfaceC188260c5a interfaceC188260c5aLIZ2 = C157750b9T.LIZ(this.LLLIZZ);
        if (interfaceC188260c5aLIZ2 != null) {
            interfaceC188260c5aLIZ2.LIZIZ(abstractC157780b9W.LIZIZ(), abstractC157780b9W.LIZJ(), new C185700bxy(), LLJJL());
        }
    }

    @Override // X.InterfaceC143790amx
    public final void onBackPress() {
        exit();
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(this.LLLIL ? 2131565567 : 2131565566, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onDestroyView() throws JSONException {
        super.onDestroyView();
        TTVideoEngine tTVideoEngine = this.LLLIIII;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
            Surface surface = this.LLLIILIL;
            if (surface != null) {
                surface.release();
            }
            if (this.LLLIIIIL) {
                boolean z = this.LLLIIL;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("is_4k", this.LLLFFI == EnumC150980ayY.DISABLE_4K ? 1 : 0);
                jSONObject.put("error_code", this.LLLF);
                jSONObject.put("error_message", this.LLLFF);
                jSONObject.put("display_status", this.LLLFFI.ordinal());
                jSONObject.put("player_type", this.LLL);
                jSONObject.put("video_watched_duration", Float.valueOf((this.LLLIIII != null ? r0.LJJZZIII() : 0.0f) / LSPassThroughRecordSizeConfig.DEFAULT));
                C0IKR.LJ("tool_performance_preview_video_play_status", z ? 1 : 0, jSONObject);
            }
        }
    }

    @Override // X.InterfaceC143790amx
    public final void onPageSelected() {
        C082604bH.LIZLLL(this, new ARunnableS66S0100000_17_I1(this, 167), 300L);
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        TTVideoEngine tTVideoEngine;
        super.onPause();
        LLJL();
        if (this.LLJLL && this.LLLIIIIL && (tTVideoEngine = this.LLLIIII) != null) {
            tTVideoEngine.pause();
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (this.LLJLL && this.LLLIIIIL) {
            LLJLIL();
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onStop() {
        InterfaceC188280c5c interfaceC188280c5c;
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfigQ;
        InterfaceC188280c5c interfaceC188280c5c2;
        C151360azA c151360azAP;
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfigQ2;
        super.onStop();
        InterfaceC188280c5c interfaceC188280c5c3 = this.LLLI;
        if (((interfaceC188280c5c3 == null || (choosePhotoPreviewPageConfigQ2 = interfaceC188280c5c3.q()) == null || !choosePhotoPreviewPageConfigQ2.isUgcTemplate) && ((interfaceC188280c5c = this.LLLI) == null || (choosePhotoPreviewPageConfigQ = interfaceC188280c5c.q()) == null || !choosePhotoPreviewPageConfigQ.isEditorProReplace)) || (interfaceC188280c5c2 = this.LLLI) == null || (c151360azAP = interfaceC188280c5c2.p()) == null) {
            return;
        }
        c151360azAP.LLJJJJ.LIZJ();
    }

    @Override // X.InterfaceC143790amx
    public final UserVisibleHintGroupScene wh() {
        return this;
    }
}
