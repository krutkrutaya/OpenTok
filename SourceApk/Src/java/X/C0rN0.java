package X;

import android.R;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.video.experiment.IPlayerExperimentService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0RN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RN0 implements 0PpU, 0PoD {
    public final View LIZIZ;
    public final InterfaceC153280RMw LIZJ;
    public final C153310RMz LIZLLL;
    public final boolean LJ;
    public C155900RWy LJFF;
    public C163850RlX LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public HashMap<String, Object> LJIIJJI;
    public int LJIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public final 08Jl LJIJJ;
    public SurfaceControl LJIJJLI;
    public final 0PpH LJIL;
    public Surface LJJ;
    public int LJJI;
    public boolean LJJIFFI;
    public 05KZ LJJII;
    public C157390Rb7 LJJIII;
    public 1RNF LJJIIJ;
    public 1BK8 LJJIIJZLJL;
    public 1BK9 LJJIIZ;
    public String LJIIJ = "";
    public int LJIILIIL = -1;

    public C0RN0(View view, InterfaceC153280RMw interfaceC153280RMw, C153310RMz c153310RMz, boolean z) {
        08Jl r1;
        this.LIZIZ = view;
        this.LIZJ = interfaceC153280RMw;
        this.LIZLLL = c153310RMz;
        this.LJ = z;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("search_surface_layer_");
        sbLIZ.append(Integer.toHexString(hashCode()));
        this.LJIL = new 0PpH(C753602y4.LIZIZ(sbLIZ));
        this.LJJI = 2;
        this.LJJIFFI = true;
        0PpI r5 = new 0PpI(this);
        if (view instanceof 08vX) {
            08vX r2 = (08vX) view;
            Object tag = r2.getTag();
            if (tag instanceof 08Jl) {
                r1 = (08Jl) tag;
            } else {
                r1 = new 08Jl();
                r1.LL = new SurfaceViewWrapper(r2);
                r2.setTag(r1);
            }
            this.LJIJJ = r1;
        } else {
            if (!(view instanceof 0Axs)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("videoView is unsupported type, it is: ");
                sbLIZ2.append(view);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
            this.LJIJJ = 08Jl.LJ((0Axs) view);
        }
        view.addOnAttachStateChangeListener(r5);
        this.LJIJJ.Dj(new 0PnQ(this));
        if (0PpU.LIZ) {
            if (1fbc.LIZ < 0) {
                1fbc.LIZ = m.LJIIIZ().LJIIJJI(31744, 2, "search_player_resize_mode_for_test", true);
            }
            this.LJJI = 1fbc.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("init, ");
            sbLIZ3.append(LJJI());
            sbLIZ3.append(", videoView: ");
            sbLIZ3.append(view instanceof SurfaceView ? "surfaceView" : "textureView");
            C753602y4.LIZIZ(sbLIZ3);
        }
    }

    public final void LIZ() {
        03Pk r1 = this.LIZLLL.LJIILIIL;
        if (r1 != null) {
            r1.seek(0.0f);
        }
    }

    public final boolean LIZIZ() {
        return this.LJIJJ.Bn();
    }

    public final void LIZJ() {
        Pair pair;
        Aweme aweme;
        Video video;
        CaptionModel captionModel;
        List list;
        if (!0Gch.LIZJ() || (aweme = this.LIZLLL.LIZJ) == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty()) {
            Aweme aweme2 = this.LIZLLL.LIZJ;
            if (aweme2 == null) {
                pair = new Pair(Boolean.FALSE, "aweme is null.");
            } else {
                Video video2 = aweme2.getVideo();
                pair = (video2 == null || video2.getProperPlayAddr() == null) ? new Pair(Boolean.FALSE, "video's playAddress struct is null.") : isPlaying() ? new Pair(Boolean.FALSE, "current is playing.") : this.LJIILL ? new Pair(Boolean.FALSE, "current has play first frame.") : this.LJIIIIZZ ? new Pair(Boolean.FALSE, "current perform prepare next finished.") : new Pair(Boolean.TRUE, "success");
            }
        } else {
            pair = new Pair(Boolean.FALSE, "subtitle need disable.");
        }
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("check prepare conditions failed, reason: ");
            sbLIZ.append((String) pair.getSecond());
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        03Pk r2 = LJIJJLI();
        r2.LJJLIIIIJ(this.LJI);
        r2.setSurface(this.LJJ);
        Aweme aweme3 = this.LIZLLL.LIZJ;
        if (aweme3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0Jvm r8 = 06WE.LIZ(aweme3, "prepareNext");
        if (r8 != null && r8.LIZIZ && 03aJ.LJJI()) {
            return;
        }
        Video video3 = aweme3.getVideo();
        if (video3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        video3.setRationAndSourceId(aweme3.getAid());
        06YW r4 = new 06YW();
        SimVideo simVideoLIZLLL = 0K34.LIZLLL(video3);
        06Yb r0 = r4.LIZ;
        r0.LIZLLL = simVideoLIZLLL;
        r0.LJIIJ = true;
        r4.LIZ.LJJ = video3.isNeedSetCookie();
        String str = this.LJIIJ;
        if (str.length() == 0) {
            str = "search_outer_general";
        }
        r4.LIZJ(str);
        List listConvertToSimAudio = Audio.Companion.convertToSimAudio(video3, aweme3.getAudio(), "prepareNext", aweme3.getAid());
        06Yb r1 = r4.LIZ;
        r1.LJ = listConvertToSimAudio;
        r1.LJFF = r8;
        r1.LJIIJJI = this.LJIIL;
        if (C163840RlW.LIZ()) {
            r4.LIZ.LJIIIZ = this.LIZLLL.LJJIFFI == 0;
        }
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("prepareNext, ");
            sbLIZ2.append(LJJI());
            sbLIZ2.append(", aid:");
            sbLIZ2.append(aweme3.getAid());
            sbLIZ2.append(", progress:");
            sbLIZ2.append(this.LJIIL);
            C753602y4.LIZIZ(sbLIZ2);
        }
        r2.LJJZ(r4.LIZ());
        this.LJIIIIZZ = true;
    }

    public final void LIZLLL(int i) {
        03Pk r1 = this.LIZLLL.LJIILIIL;
        if (r1 == null || !r1.isPlaying()) {
            this.LJIILLIIL = true;
            this.LJIIZILJ = i;
        } else if (i > 0) {
            r1.LIZLLL(i);
        } else {
            r1.LJJIIJ();
        }
    }

    public final void LJ(int i) {
        if (this.LJJI != i) {
            this.LJJI = i;
        }
    }

    public final void LJFF() {
        0GT7 r5;
        String aid;
        if (1fbb.LIZ < 0) {
            1fbb.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_play_event_fix", true);
        }
        String str = "";
        if (!(1fbb.LIZ == 1)) {
            C155900RWy c155900RWy = this.LJFF;
            if (c155900RWy != null) {
                Aweme aweme = this.LIZLLL.LIZJ;
                String aid2 = aweme != null ? aweme.getAid() : null;
                C164100Rlw c164100Rlw = c155900RWy.LLJJL;
                if (c164100Rlw != null) {
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    c164100Rlw.LIZJ(aid2, "search_outer");
                }
            }
            C153310RMz c153310RMz = this.LIZLLL;
            c153310RMz.LJJIJLIJ = null;
            c153310RMz.LJJJ = "";
        }
        if (!1B0I.LIZ() || (r5 = this.LIZLLL.LJFF()) == null) {
            return;
        }
        03Pk r3 = this.LIZLLL.LJIILIIL;
        if (r3 == null) {
            r3 = 0GST.LIZ.LIZ();
        }
        if (!this.LJIILL) {
            String strLIZIZ = "operate:";
            if ((1B0I.LIZIZ() & 1) == 1) {
                089F.LJJ(409600, this.LIZLLL.LIZJ);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("operate:");
                sbLIZ.append("preload, ");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            if ((1B0I.LIZIZ() & 2) == 2) {
                r3.LJJJJZI(this.LIZLLL.LIZJ, 06Rd.Undefine);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("prerender,");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("enter detail, sync playerManger operate:");
                sbLIZ3.append(strLIZIZ);
                C753602y4.LIZIZ(sbLIZ3);
            }
        }
        C153310RMz c153310RMz2 = this.LIZLLL;
        03Pk r1 = c153310RMz2.LJIILIIL;
        Aweme aweme2 = c153310RMz2.LIZJ;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str = aid;
        }
        1BQs.LIZ(r1, str);
        09Nb r2 = 09Nb.LIZIZ();
        r2.LIZ = r3;
        r2.LIZJ = r5.LIZLLL;
        r2.LJIIL = r5.LJ;
        r2.LJFF = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZLLL.LIZIZ(jCurrentTimeMillis);
        C0R3F.LJIIIIZZ = jCurrentTimeMillis;
        C0R3F.LJFF = true;
        if (r3.isPlaying()) {
            C153310RMz c153310RMz3 = this.LIZLLL;
            C0R3F.LJIIIZ += c153310RMz3.LJJIJIIJI;
            c153310RMz3.LJJIJIIJI = 0L;
        }
        Aweme aweme3 = this.LIZLLL.LIZJ;
        if (aweme3 != null) {
            1AfK.LIZ(aweme3);
        }
        this.LIZLLL.LJIILIIL = null;
        r5.LJFF = null;
        r5.LJI = -1;
        r5.LJII = false;
        r5.LJ = -1;
    }

    public final void LJI(InterfaceC2758017q<? extends C155900RWy> interfaceC2758017q) {
        if (this.LJFF == null) {
            this.LJFF = interfaceC2758017q.get();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(android.view.SurfaceView r8, float r9, float r10, float r11, X.1NOR r12) {
        /*
            r7 = this;
            X.0PpH r6 = r7.LJIL
            r6.getClass()
            android.view.SurfaceControl r0 = r8.getSurfaceControl()
            android.view.SurfaceControl r1 = r6.LIZLLL
            if (r0 == 0) goto L6a
            if (r1 == 0) goto L6a
            android.view.SurfaceControl$Transaction r5 = new android.view.SurfaceControl$Transaction
            r5.<init>()
            android.view.SurfaceControl$Transaction r0 = r5.reparent(r1, r0)
            r2 = 1
            android.view.SurfaceControl$Transaction r0 = r0.setVisibility(r1, r2)
            r0.setLayer(r1, r2)
            int r4 = android.os.Build.VERSION.SDK_INT
            r3 = 33
            if (r4 < r3) goto L58
            android.view.SurfaceControl$Transaction r0 = r5.setScale(r1, r9, r9)
            r0.setPosition(r1, r10, r11)
            X.0PoE r1 = r6.LIZJ
            X.1NOQ r0 = new X.1NOQ
            r0.<init>(r12, r9, r10, r11)
            r5.addTransactionCommittedListener(r1, r0)
            android.view.AttachedSurfaceControl r0 = r8.getRootSurfaceControl()
            if (r0 == 0) goto L58
            r0.applyTransactionOnDraw(r5)
        L40:
            boolean r0 = X.0OpV.LIZIZ
            if (r0 == 0) goto L57
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "reparentDecoderToInner submitted, "
            r1.append(r0)
            java.lang.String r0 = r7.LJJI()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
        L57:
            return r2
        L58:
            r5.apply()
            if (r4 >= r3) goto L40
            android.view.Choreographer r1 = X.C128000fM.p2()
            X.1NOP r0 = new X.1NOP
            r0.<init>(r12, r9, r10, r11)
            r1.postFrameCallback(r0)
            goto L40
        L6a:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RN0.LJII(android.view.SurfaceView, float, float, float, X.1NOR):boolean");
    }

    public final void LJIIIIZZ(C157390Rb7 c157390Rb7) throws JSONException {
        this.LJJIII = c157390Rb7;
        LJJ(c157390Rb7);
    }

    public final void LJIIIZ(05KZ r2) {
        this.LJJII = r2;
        if (r2 == null) {
            this.LJJIII = null;
        }
    }

    public final void LJIIJ(Aweme aweme, String str, String str2) {
        String str3;
        C155900RWy c155900RWy = this.LJFF;
        if (c155900RWy != null) {
            c155900RWy.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "reset");
        }
        this.LJII = false;
        if (0PMa.LIZ()) {
            this.LJIIL = 0;
        }
        this.LJIIIZ = str;
        this.LJIIJ = str2;
        HashMap<String, Object> map = new HashMap<>();
        0GX6 r0 = this.LIZLLL.LJIL;
        if (r0 == null || (str3 = r0.LJIIIIZZ) == null) {
            str3 = "";
        }
        map.put("enter_from", str3);
        map.put("is_fullscreen", 0);
        map.put("play_order", Integer.valueOf(this.LIZLLL.LJJIFFI));
        this.LJIIJJI = map;
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bind aweme data, ");
            sbLIZ.append(LJJI());
            sbLIZ.append(", aid:");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(", rank:");
            sbLIZ.append(this.LIZLLL.LJJIFFI);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJIIJJI(1BK9 r2) {
        if (C0RZE.LIZ()) {
            return;
        }
        this.LJJIIZ = r2;
    }

    public final boolean LJIIL(float f, float f2, float f3) {
        0PpH r3 = this.LJIL;
        if (Build.VERSION.SDK_INT < 33) {
            r3.getClass();
        } else {
            SurfaceControl surfaceControl = r3.LIZLLL;
            if (surfaceControl != null) {
                new SurfaceControl.Transaction().setScale(surfaceControl, f, f).setPosition(surfaceControl, f2, f3).setVisibility(surfaceControl, true).apply();
                return true;
            }
        }
        return false;
    }

    public final void LJIILIIL(boolean z) {
        03mU r0;
        03Pk r02 = this.LIZLLL.LJIILIIL;
        if (r02 == null || (r0 = r02.LJIJJ()) == null) {
            return;
        }
        r0.LJIILIIL(z);
    }

    public final void LJIILJJIL(1RPj r21) {
        String str;
        ViewGroup viewGroup;
        Drawable drawableMutate;
        String aid;
        if (!this.LJIILL) {
            r21.onFailed();
            return;
        }
        0GX6 r0 = this.LIZLLL.LJIL;
        String str2 = "";
        if (r0 == null || (str = r0.LJIIIIZZ) == null) {
            str = "";
        }
        IPlayerExperimentService iPlayerExperimentService = (IPlayerExperimentService) PluggableExtentionKt.pluggableSpi$default(IPlayerExperimentService.class, false, false, false, 14, null);
        if (iPlayerExperimentService == null || !iPlayerExperimentService.LIZ(str)) {
            r21.onFailed();
            return;
        }
        03Pk r3 = this.LIZLLL.LJIILIIL;
        if (r3 == null || !r3.isPlaying()) {
            r21.onFailed();
            return;
        }
        0PpH r6 = this.LJIL;
        SurfaceControl surfaceControl = r6.LIZLLL;
        if (surfaceControl != null && Build.VERSION.SDK_INT >= 29) {
            new SurfaceControl.Transaction().reparent(surfaceControl, null).setVisibility(surfaceControl, false).apply();
            surfaceControl.release();
        }
        r6.LIZLLL = null;
        View view = this.LIZIZ;
        Aweme aweme = this.LIZLLL.LIZJ;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        if (!0VWE.LIZ()) {
            r21.onFailed();
            return;
        }
        if (Build.VERSION.SDK_INT < 33) {
            r21.onFailed();
            return;
        }
        C02LM c02lmLIZIZ = 0GSZ.LIZIZ(view);
        if (c02lmLIZIZ == null || (viewGroup = (ViewGroup) c02lmLIZIZ.findViewById(R.id.content)) == null) {
            r21.onFailed();
            return;
        }
        1azP.LIZ();
        08vz.LIZIZ = 1arp.LIZ;
        1azP.LIZ = 1;
        1azP.LIZLLL = this;
        int width = view.getWidth();
        int height = view.getHeight();
        if (width > 0 && height > 0) {
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            int[] iArr2 = new int[2];
            viewGroup.getLocationInWindow(iArr2);
            int i = iArr[0] - iArr2[0];
            int i2 = iArr[1] - iArr2[1];
            int i3 = this.LJIJ;
            int i4 = this.LJIJI;
            if (i3 > 0 && i4 > 0) {
                1arr r10 = new 1arr(i, i2, width, view instanceof SurfaceView, str2, height, i3, i4, this.LJJI);
                1azP.LIZIZ = r10;
                1azP.LIZ = 2;
                1Wgx r13 = new 1Wgx();
                1azP.LIZJ = r13;
                1azT r14 = new 1azT(this, r10, r21);
                1azX r5 = new 1azX(r21);
                r13.LIZ();
                Context context = viewGroup.getContext();
                FrameLayout frameLayout = new FrameLayout(context);
                C128000fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.setBackgroundColor(-16777216);
                Drawable background = frameLayout.getBackground();
                if (background != null && (drawableMutate = background.mutate()) != null) {
                    drawableMutate.setAlpha(0);
                }
                frameLayout.setClickable(false);
                frameLayout.setFocusable(false);
                08vX r15 = new 08vX(context);
                r15.setZOrderMediaOverlay(true);
                r15.getHolder().setFormat(-3);
                r15.setClickable(false);
                r15.setFocusable(false);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.gravity = 8388659;
                frameLayout.addView((View) r15, (ViewGroup.LayoutParams) layoutParams);
                05Kr r12 = new 05Kr();
                1Wgy r11 = new 1Wgy(r12, r13, r14, r15, r10);
                0dfR r4 = new 0dfR(r12, r13, r5);
                1Wgz r2 = new 1Wgz(r11);
                r15.getHolder().addCallback(r2);
                r13.LIZLLL = r2;
                0dTP r52 = new 0dTP(r4);
                r13.LJ = r52;
                C128000fM.LJJZZI(300L, r13.LIZ, r52);
                viewGroup.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                int width2 = viewGroup.getWidth();
                int height2 = viewGroup.getHeight();
                if (width2 > 0 && height2 > 0) {
                    frameLayout.layout(0, 0, width2, height2);
                    r15.layout(0, 0, width2, height2);
                }
                r13.LIZIZ = frameLayout;
                r13.LIZJ = r15;
                return;
            }
        }
        view.getWidth();
        view.getHeight();
        1azP.LIZ = 0;
        1azP.LIZIZ = null;
        1azP.LIZLLL = null;
        1azP.LIZJ = null;
        1azP.LJ = null;
        08vz.LIZIZ = null;
        r21.onFailed();
    }

    public final void LJIILL(1RNF r3, 1BK8 r4, boolean z, Aweme aweme) {
        if (C0RZE.LIZ()) {
            return;
        }
        this.LJJIIJ = null;
        this.LJJIIJZLJL = null;
        if (z) {
            return;
        }
        1B7h r0 = new 1B7h(this, aweme);
        if (r3 != null) {
            r3.N7(r0);
        } else {
            r3 = null;
        }
        this.LJJIIJ = r3;
        if (r4 != null) {
            r4.N7(r0);
        } else {
            r4 = null;
        }
        this.LJJIIJZLJL = r4;
    }

    public final void LJIILLIIL() {
        03mU r0;
        CaptionItemModel captionItemModelLJIIIZ;
        Aweme aweme = this.LIZLLL.LIZJ;
        int i = (aweme == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) ? 0 : captionItemModelLJIIIZ.subId;
        03Pk r02 = this.LIZLLL.LJIILIIL;
        if (r02 == null || (r0 = r02.LJIJJ()) == null) {
            return;
        }
        r0.LJIL(i);
    }

    public final boolean LJIIZILJ() {
        return this.LJIIIIZZ;
    }

    public final void LJIJ() {
    }

    public final void LJIJI() {
    }

    public final boolean LJIJJ(SurfaceView surfaceView) {
        03Pk r5 = this.LIZLLL.LJIILIIL;
        if (r5 == null) {
            return false;
        }
        0PpH r4 = this.LJIL;
        SurfaceControl surfaceControl = this.LJIJJLI;
        r4.getClass();
        SurfaceControl surfaceControl2 = surfaceView.getSurfaceControl();
        if (surfaceControl2 != null) {
            if (surfaceControl != null) {
                new SurfaceControl.Transaction().reparent(surfaceControl, surfaceControl2).setVisibility(surfaceControl, true).apply();
                r4.LIZLLL = surfaceControl;
            } else {
                Surface surface = surfaceView.getHolder().getSurface();
                if (surface != null && surface.isValid()) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        SurfaceControl surfaceControlBuild = r4.LIZLLL;
                        if (surfaceControlBuild == null) {
                            surfaceControlBuild = new SurfaceControl.Builder().setName(r4.LIZ).setParent(surfaceControl2).build();
                            r4.LIZLLL = surfaceControlBuild;
                        }
                        r5.LJJLIIIJ(new Surface(surfaceControlBuild));
                    }
                }
            }
            this.LJIJJLI = null;
            this.LJJIFFI = true;
            this.LJIJ = 0;
            this.LJIJI = 0;
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("attachDecoderToOverlay success, ");
                sbLIZ.append(LJJI());
                C753602y4.LIZIZ(sbLIZ);
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03Pk LJIJJLI() {
        /*
            r7 = this;
            X.0RMz r1 = r7.LIZLLL
            X.03Pk r0 = r1.LJIILIIL
            if (r0 == 0) goto La
            r7.LJJIII(r0)
            return r0
        La:
            X.0GT7 r5 = r1.LJFF()
            r4 = 0
            if (r5 == 0) goto L61
            X.03Pk r6 = r5.LJFF
            if (r6 == 0) goto L5c
            java.lang.String r3 = "shareInfo's player"
            r7.LJJIII(r6)
        L1a:
            X.0RMz r0 = r7.LIZLLL
            r0.LJIILIIL = r6
            X.03mU r2 = r6.LJIJJ()
            if (r2 == 0) goto L3c
            X.03nb r1 = r2.LJIJ()
            X.03oG r0 = new X.03oG
            r0.<init>()
            r1.LIZLLL(r0)
            X.03nb r1 = r2.LJIJ()
            X.0RlV r0 = new X.0RlV
            r0.<init>()
            r1.LIZJ(r0)
        L3c:
            boolean r0 = X.0OpV.LIZIZ
            if (r0 == 0) goto L5b
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "create player, "
            r1.append(r0)
            java.lang.String r0 = r7.LJJI()
            r1.append(r0)
            java.lang.String r0 = ", source:"
            r1.append(r0)
            r1.append(r3)
            X.C753602y4.LIZIZ(r1)
        L5b:
            return r6
        L5c:
            if (r5 == 0) goto L61
            r0 = -1
            r5.LJ = r0
        L61:
            boolean r0 = X.C0RMB.LIZ()
            if (r0 == 0) goto L94
            X.0RMz r0 = r7.LIZLLL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZJ
            if (r0 == 0) goto L94
            java.lang.String r3 = r0.getAid()
            r2 = 1
            if (r3 == 0) goto L94
            int r0 = r3.length()
            if (r0 == 0) goto L94
            java.lang.Object r1 = X.1B7Z.LIZ
            monitor-enter(r1)
            if (r3 == 0) goto L9e
            int r0 = r3.length()     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L9e
            java.lang.String r0 = X.1B7Z.LIZJ     // Catch: java.lang.Throwable -> Lbc
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Throwable -> Lbc
            if (r0 == 0) goto L9e
            X.03Pk r0 = X.1B7Z.LIZIZ     // Catch: java.lang.Throwable -> Lbc
            X.1B7Z.LIZIZ = r4     // Catch: java.lang.Throwable -> Lbc
            X.1B7Z.LIZLLL = r2     // Catch: java.lang.Throwable -> Lbc
            goto L9d
        L94:
            X.0GSQ r0 = X.0GST.LIZ
            X.03Pk r4 = r0.LIZ()
            java.lang.String r3 = "player pool allocate"
            goto La3
        L9d:
            r4 = r0
        L9e:
            monitor-exit(r1)
            if (r4 == 0) goto L94
            java.lang.String r3 = "first card prepare ahead"
        La3:
            if (r5 == 0) goto La7
            r5.LJFF = r4
        La7:
            int r0 = r4.hashCode()
            java.lang.String r2 = java.lang.Integer.toHexString(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r1 = X.C163790RlR.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
            r1.size()
            r6 = r4
            goto L1a
        Lbc:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RN0.LJIJJLI():X.03Pk");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0143 A[PHI: r15
  0x0143: PHI (r15v1 boolean) = (r15v0 boolean), (r15v3 boolean) binds: [B:68:0x013f, B:48:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.0RlX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(int r25) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RN0.LJIL(int):void");
    }

    public final void LJJ(C157390Rb7 c157390Rb7) throws JSONException {
        03Pk r0;
        03mU r2;
        if (c157390Rb7 == null || (r0 = this.LIZLLL.LJIILIIL) == null || (r2 = r0.LJIJJ()) == null) {
            return;
        }
        if (!c157390Rb7.LIZ) {
            Integer num = c157390Rb7.LIZIZ;
            if (num != null) {
                r2.LJIL(num.intValue());
                if (0OpV.LIZIZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("do switch subtitle, switch subtitle language, subtitleId: ");
                    sbLIZ.append(c157390Rb7.LIZIZ);
                    C753602y4.LIZIZ(sbLIZ);
                    return;
                }
                return;
            }
            return;
        }
        13e2 r02 = c157390Rb7.LIZJ;
        if (r02 != null) {
            String str = r02.LIZ;
            CaptionItemModel captionItemModel = r02.LIZJ;
            JSONObject jSONObject = new JSONObject();
            if (str == null) {
                str = "";
            }
            jSONObject.put("id", str);
            jSONObject.put("language", captionItemModel.languageCode);
            jSONObject.put("url", captionItemModel.url);
            jSONObject.put("sub_id", captionItemModel.subId);
            jSONObject.put("expire", -1);
            jSONObject.put("language_id", 1);
            jSONObject.put("format", "webvtt");
            jSONObject.put("source", "MU");
            jSONObject.put("version", "");
            jSONObject.put("is_realtime_translated", captionItemModel.isRealtimeTranslated());
            r2.LJIIZILJ(c157390Rb7.LIZJ.LIZIZ, jSONObject);
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("do switch subtitle, add subtitle language, aid: ");
                sbLIZ2.append(c157390Rb7.LIZJ.LIZ);
                sbLIZ2.append(", captionModel: ");
                sbLIZ2.append(c157390Rb7.LIZJ.LIZJ);
                C753602y4.LIZIZ(sbLIZ2);
            }
        }
    }

    public final String LJJI() {
        03Pk r2 = this.LIZLLL.LJIILIIL;
        if (r2 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Player{");
            sbLIZ.append(Integer.toHexString(hashCode()));
            sbLIZ.append(" player=null}");
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Player{");
        sbLIZ2.append(Integer.toHexString(hashCode()));
        sbLIZ2.append(" player=");
        sbLIZ2.append(Integer.toHexString(r2.hashCode()));
        sbLIZ2.append('}');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final SurfaceControl LJJIFFI(SurfaceView surfaceView) {
        SurfaceControl surfaceControl = this.LJIJJLI;
        if (surfaceControl != null) {
            return surfaceControl;
        }
        SurfaceControl surfaceControl2 = surfaceView.getSurfaceControl();
        SurfaceControl.Builder builder = new SurfaceControl.Builder();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("search_surface_layer_");
        sbLIZ.append(Integer.toHexString(hashCode()));
        SurfaceControl surfaceControlBuild = builder.setName(C753602y4.LIZIZ(sbLIZ)).setParent(surfaceControl2).build();
        this.LJIJJLI = surfaceControlBuild;
        return surfaceControlBuild;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RN0.LJJII(java.lang.String):void");
    }

    public final void LJJIII(03Pk r6) {
        if (C0RMB.LIZ()) {
            Aweme aweme = this.LIZLLL.LIZJ;
            03Pk r4 = null;
            String aid = aweme != null ? aweme.getAid() : null;
            synchronized (1B7Z.LIZ) {
                if (aid != null) {
                    if (aid.length() != 0 && Intrinsics.LJI(aid, 1B7Z.LIZJ)) {
                        03Pk r0 = 1B7Z.LIZIZ;
                        1B7Z.LIZIZ = null;
                        1B7Z.LIZLLL = true;
                        if (r0 != r6) {
                            r4 = r0;
                        }
                    }
                }
            }
            if (r4 != null) {
                r4.release();
            }
        }
    }

    public final void LJJIIJ() {
        SurfaceControl surfaceControl = this.LJIJJLI;
        if (surfaceControl != null && Build.VERSION.SDK_INT >= 29) {
            new SurfaceControl.Transaction().reparent(surfaceControl, null).setVisibility(surfaceControl, false).apply();
            surfaceControl.release();
        }
        this.LJIJJLI = null;
        this.LJIJ = 0;
        this.LJIJI = 0;
        this.LJJIFFI = true;
    }

    public final void LJJIIJZLJL() {
        this.LJIILLIIL = false;
        this.LJIIZILJ = 0;
        03Pk r0 = this.LIZLLL.LJIILIIL;
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
    }

    public final void LJJIIZ(int i, int i2, SurfaceView surfaceView, String str) {
        View view;
        if (!this.LJJIFFI) {
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ignore to update surface size. ");
                sbLIZ.append(LJJI());
                C753602y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        Object parent = this.LIZIZ.getParent();
        View view2 = parent instanceof ViewGroup ? (View) parent : null;
        int width = view2 != null ? view2.getWidth() : 0;
        Object parent2 = this.LIZIZ.getParent();
        int height = (!(parent2 instanceof ViewGroup) || (view = (View) parent2) == null) ? 0 : view.getHeight();
        if (width <= 0 || height <= 0 || i <= 0 || i2 <= 0) {
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("ignore to update surface size, view w*h:");
                sbLIZ2.append(width);
                sbLIZ2.append('*');
                sbLIZ2.append(height);
                sbLIZ2.append(", video w*h:");
                sbLIZ2.append(i);
                sbLIZ2.append('*');
                sbLIZ2.append(i2);
                C753602y4.LIZIZ(sbLIZ2);
                return;
            }
            return;
        }
        C164050Rlr c164050RlrLIZ = 1az3.LIZ(this.LJJI, width, height, i, i2);
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("scale surface ");
            int i3 = this.LJJI;
            sbLIZ3.append(i3 != 1 ? i3 != 2 ? i3 != 3 ? "" : "fix width" : "center crop" : "fill");
            sbLIZ3.append(", source:");
            sbLIZ3.append(str);
            sbLIZ3.append(", video w*h:");
            sbLIZ3.append(i);
            sbLIZ3.append('*');
            sbLIZ3.append(i2);
            sbLIZ3.append(", view w*h:");
            sbLIZ3.append(width);
            sbLIZ3.append('*');
            sbLIZ3.append(height);
            sbLIZ3.append(", sX:");
            sbLIZ3.append(c164050RlrLIZ.LJ);
            sbLIZ3.append(", sY:");
            sbLIZ3.append(c164050RlrLIZ.LJFF);
            sbLIZ3.append(", x:");
            sbLIZ3.append(c164050RlrLIZ.LJI);
            sbLIZ3.append(", y:");
            sbLIZ3.append(c164050RlrLIZ.LJII);
            C753602y4.LIZIZ(sbLIZ3);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            SurfaceControl surfaceControlLJJIFFI = LJJIFFI(surfaceView);
            new SurfaceControl.Transaction().setScale(surfaceControlLJJIFFI, c164050RlrLIZ.LJ, c164050RlrLIZ.LJFF).setPosition(surfaceControlLJJIFFI, c164050RlrLIZ.LJI, c164050RlrLIZ.LJII).setVisibility(surfaceControlLJJIFFI, true).apply();
        }
        this.LJJIFFI = false;
    }

    public final void LJJIIZI(TextureView textureView, int i, int i2, String str) {
        int i3;
        float f;
        C164050Rlr c164050Rlr;
        float f2;
        View view;
        View view2;
        if (!this.LJJIFFI) {
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ignore to update texture size. ");
                sbLIZ.append(LJJI());
                C753602y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        Object parent = this.LIZIZ.getParent();
        int width = (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) ? 0 : view2.getWidth();
        Object parent2 = this.LIZIZ.getParent();
        int height = (!(parent2 instanceof ViewGroup) || (view = (View) parent2) == null) ? 0 : view.getHeight();
        if (width <= 0 || height <= 0 || i <= 0 || i2 <= 0) {
            if (0OpV.LIZIZ) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("ignore to update texture size, view w*h:");
                sbLIZ2.append(width);
                sbLIZ2.append('*');
                sbLIZ2.append(height);
                sbLIZ2.append(", video w*h:");
                sbLIZ2.append(i);
                sbLIZ2.append('*');
                sbLIZ2.append(i2);
                C753602y4.LIZIZ(sbLIZ2);
                return;
            }
            return;
        }
        int i4 = this.LJJI;
        float f3 = 1.0f;
        if (i4 == 1) {
            i3 = 1;
            float f4 = (i2 * 1.0f) / i;
            float f5 = height;
            float f6 = width;
            float f7 = (f5 * 1.0f) / f6;
            float f8 = f4 / f7;
            if (f7 > f4) {
                f = f8;
            } else {
                f = 1.0f;
                f3 = f8;
            }
            c164050Rlr = new C164050Rlr(f3, f, f6 / 2.0f, f5 / 2.0f, width, height, i, i2);
        } else if (i4 == 2) {
            i3 = 1;
            float f9 = (i2 * 1.0f) / i;
            float f10 = height;
            float f11 = width;
            float f12 = (f10 * 1.0f) / f11;
            if (f12 > f9) {
                float f13 = f12 / f9;
                f2 = 1.0f;
                f3 = f13;
            } else {
                f2 = f9 / f12;
            }
            c164050Rlr = new C164050Rlr(f3, f2, f11 / 2.0f, f10 / 2.0f, width, height, i, i2);
        } else if (i4 != 3) {
            i3 = 1;
            c164050Rlr = new C164050Rlr(1.0f, 1.0f, 0.0f, 0.0f, width, height, i, i2);
        } else {
            i3 = 1;
            float f14 = height;
            float f15 = width;
            c164050Rlr = new C164050Rlr(1.0f, ((i2 * 1.0f) / i) / ((1.0f * f14) / f15), f15 / 2.0f, f14 / 2.0f, width, height, i, i2);
        }
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("scale texture ");
            int i5 = this.LJJI;
            sbLIZ3.append(i5 != i3 ? i5 != 2 ? i5 != 3 ? "" : "fix width" : "center crop" : "fill");
            sbLIZ3.append(", source:");
            sbLIZ3.append(str);
            sbLIZ3.append(", video w*h:");
            sbLIZ3.append(i);
            sbLIZ3.append('*');
            sbLIZ3.append(i2);
            sbLIZ3.append(", view w*h:");
            sbLIZ3.append(width);
            sbLIZ3.append('*');
            sbLIZ3.append(height);
            sbLIZ3.append(", sX:");
            sbLIZ3.append(c164050Rlr.LJ);
            sbLIZ3.append(", sY:");
            sbLIZ3.append(c164050Rlr.LJFF);
            sbLIZ3.append(", x:");
            sbLIZ3.append(c164050Rlr.LJI);
            sbLIZ3.append(", y:");
            sbLIZ3.append(c164050Rlr.LJII);
            C753602y4.LIZIZ(sbLIZ3);
        }
        Matrix matrix = new Matrix();
        matrix.setScale(c164050Rlr.LJ, c164050Rlr.LJFF, c164050Rlr.LJI, c164050Rlr.LJII);
        textureView.setTransform(matrix);
        this.LJJIFFI = false;
    }

    public final void LJLIL() {
        03nb r0;
        this.LJIILJJIL = 0;
        this.LJIILL = false;
        this.LJIIIIZZ = false;
        03Pk r3 = this.LIZLLL.LJIILIIL;
        if (r3 != null) {
            this.LJIIL = 0PMa.LIZ() ? (int) r3.getCurrentPosition() : 0;
            C155900RWy c155900RWy = this.LJFF;
            if (c155900RWy != null) {
                c155900RWy.LJJIFFI();
            }
            r3.release();
            C163790RlR.LIZ(r3);
            C153310RMz c153310RMz = this.LIZLLL;
            c153310RMz.LJIILIIL = null;
            0GT7 r02 = c153310RMz.LJFF();
            if (r02 != null) {
                r02.LJFF = null;
            }
            InterfaceC153280RMw interfaceC153280RMw = this.LIZJ;
            if (interfaceC153280RMw != null) {
                interfaceC153280RMw.LIZ();
            }
            C155900RWy c155900RWy2 = this.LJFF;
            if (c155900RWy2 != null) {
                c155900RWy2.LJIJ();
            }
            if (C216261EtI.LIZ()) {
                r3.LJJLIIIIJ((OnUIPlayListener) null);
                03mU r03 = r3.LJIJJ();
                if (r03 != null && (r0 = r03.LJIJ()) != null) {
                    r0.LIZJ((05Lh) null);
                }
                this.LJI = null;
                this.LJFF = null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("release media box's player. ");
            sbLIZ.append(LJJI());
            sbLIZ.append(", aid:");
            Aweme aweme = this.LIZLLL.LIZJ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", progress:");
            sbLIZ.append(this.LJIIL);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final long getCurrentPosition() {
        03Pk r0 = this.LIZLLL.LJIILIIL;
        if (r0 == null) {
            return 0L;
        }
        return r0.getCurrentPosition();
    }

    public final boolean isMute() {
        03Pk r0 = this.LIZLLL.LJIILIIL;
        if (r0 == null) {
            return false;
        }
        return r0.isMute();
    }

    public final boolean isPlaying() {
        03Pk r0;
        int i = this.LJIILJJIL;
        if (i == 4 || i == 1) {
            return true;
        }
        return (i == 2 || (r0 = this.LIZLLL.LJIILIIL) == null || !r0.isPlaying()) ? false : true;
    }

    public final boolean pause() {
        03Pk r0;
        1RNZ r02;
        1RNZ r03;
        if (this.LJIILJJIL == 4) {
            this.LJIILJJIL = 0;
        }
        Pair pair = this.LIZLLL.LJIILIIL == null ? new Pair(Boolean.FALSE, "player = null") : this.LJIILJJIL == 2 ? new Pair(Boolean.FALSE, "current is execute pausing") : new Pair(Boolean.TRUE, "success");
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("check pause conditions failed, ");
            sbLIZ.append(LJJI());
            sbLIZ.append(", reason: ");
            sbLIZ.append((String) pair.getSecond());
            C753602y4.LIZIZ(sbLIZ);
            C155900RWy c155900RWy = this.LJFF;
            if (c155900RWy != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("pause failed reason:");
                sbLIZ2.append((String) pair.getSecond());
                c155900RWy.LLJLIL.put(Long.valueOf(jCurrentTimeMillis), C753602y4.LIZIZ(sbLIZ2));
            }
            return false;
        }
        this.LJIILJJIL = 2;
        if (03Sr.LIZ() != null) {
            03Sr.LIZJ((03So) null);
            03Sr.LIZJ = true;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("pauseVideo, aid: ");
        Aweme aweme = this.LIZLLL.LIZJ;
        sbLIZ3.append(aweme != null ? aweme.getAid() : null);
        sbLIZ3.append(", progress: ");
        sbLIZ3.append(this.LJIIL);
        C753602y4.LIZIZ(sbLIZ3);
        IEarphonePlayerControlService iEarphonePlayerControlService = (IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class);
        if (iEarphonePlayerControlService.LIZJ()) {
            iEarphonePlayerControlService.LJI("search_video_card", false);
        }
        03Pk r04 = this.LIZLLL.LJIILIIL;
        if (r04 != null) {
            r04.LJJLIIIJILLIZJL();
        }
        InterfaceC153280RMw interfaceC153280RMw = this.LIZJ;
        if (interfaceC153280RMw != null) {
            interfaceC153280RMw.LIZIZ();
        }
        C155900RWy c155900RWy2 = this.LJFF;
        if (c155900RWy2 != null) {
            c155900RWy2.LLJLIL();
        }
        if (!C0RZE.LIZ()) {
            1BK8 r05 = this.LJJIIJZLJL;
            if (r05 != null && (r03 = r05.zp()) != null) {
                r03.LLZZZZ();
            }
            1RNF r06 = this.LJJIIJ;
            if (r06 != null && (r02 = r06.zp()) != null) {
                r02.LLZZZZ();
            }
        }
        if (((Number) C164360RmM.LIZ.getValue()).intValue() != 1) {
            06lg.LIZ().LIZ();
        }
        if (this.LJIILLIIL && (r0 = this.LIZLLL.LJIILIIL) != null) {
            r0.LJJIIJZLJL();
        }
        return true;
    }

    public final void play() {
        C155900RWy c155900RWy;
        if (this.LJIJJ.Bn()) {
            LJJII("play");
        } else {
            this.LJIILJJIL = 4;
        }
        if (!C163910Rld.LIZ() || (c155900RWy = this.LJFF) == null) {
            return;
        }
        c155900RWy.LLJJLIIIJLLLLLLLZ = new Exception();
        c155900RWy.LLJL = System.currentTimeMillis();
    }

    public final void release() {
        LJLIL();
        LJJIIJ();
    }

    public final void setMute(boolean z) {
        if (z) {
            03Pk r0 = this.LIZLLL.LJIILIIL;
            if (r0 != null) {
                r0.LJJLIIIJL();
                return;
            }
            return;
        }
        03Pk r02 = this.LIZLLL.LJIILIIL;
        if (r02 != null) {
            r02.LJJLIIIJLLLLLLLZ();
        }
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
        C155540RVo c155540RVo2 = this.LIZLLL.LJJIL;
        if (c155540RVo2 == null || c155540RVo2.LJIIIIZZ()) {
            this.LIZLLL.LJJIL = c155540RVo;
        }
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setPlayMetrics, old:");
            sbLIZ.append(c155540RVo2);
            sbLIZ.append(", new:");
            sbLIZ.append(c155540RVo);
            C753602y4.LIZIZ(sbLIZ);
        }
    }
}
