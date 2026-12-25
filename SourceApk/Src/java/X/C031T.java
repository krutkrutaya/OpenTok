package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Vibrator;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.InterceptFrameLayout;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.SpeedyLinearLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.031T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C031T extends C030R implements View.OnTouchListener {
    public final DecelerateInterpolator LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public ImageView LLJJJJ;
    public 1T6I LLJJJJJIL;
    public 1T6I LLJJJJLIIL;
    public 1T6N LLJJL;
    public C0159034u LLJJLIIIJLLLLLLLZ;
    public C0159034u LLJL;
    public InterceptFrameLayout LLJLIL;
    public int LLJLILLLLZIIL;
    public final float LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public Context LLJZ;
    public LifecycleOwner LLJZIJLIL;
    public VideoEditViewModel LLL;
    public CutMultiVideoViewModel LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public 1T6f LLLFZ;
    public 0b34 LLLI;
    public 0b34 LLLII;
    public SpeedyLinearLayoutManager LLLIIII;
    public SpeedyLinearLayoutManager LLLIIIIL;
    public float LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public 18Su LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public final int LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public long LLLLILI;
    public long LLLLJ;
    public long LLLLJI;
    public long LLLLL;
    public long LLLLLIL;
    public long LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public long LLLLLLIL;
    public Boolean LLLLLLJ;
    public float LLLLLLL;
    public long LLLLLLLLL;
    public VEMediaParserProviderV2 LLLLLLLLLL;
    public 0nYw LLLLLLLZIL;
    public final 1T6e LLLLLLZ;
    public float LLLLLLZZ;
    public float LLLLLZ;
    public float LLLLLZIL;

    public C031T(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = new DecelerateInterpolator();
        this.LLJLILLLLZIIL = 0;
        this.LLJLL = 1P3N.LIZ(12.0f, getContext());
        int i2 = 0ngP.LIZIZ;
        this.LLJLLIL = 0JYe.LIZIZ();
        this.LLJLLL = 04Lo.LIZ().getBridgeService().LIZ() ? 300000L : 0ngP.LIZJ();
        this.LLLFFI = true;
        this.LLLILZ = true;
        this.LLLJL = 0ngP.LIZIZ;
        this.LLLL = 0LLF.LIZ(32.0d);
        this.LLLLIILLL = 0;
        this.LLLLIL = 0ngP.LJ;
        this.LLLLILI = 0L;
        this.LLLLJ = 0L;
        this.LLLLJI = 0L;
        this.LLLLL = 0L;
        this.LLLLLIL = 0L;
        this.LLLLLILLIL = 0L;
        this.LLLLLJLJLL = false;
        this.LLLLLL = false;
        this.LLLLLLIL = 0L;
        this.LLLLLLJ = Boolean.FALSE;
        this.LLLLLLL = 0.0f;
        this.LLLLLLZ = new 1T6e((1T6d) this);
        this.LLLLLZ = 0.0f;
        this.LLJLILLLLZIIL = 04Ac.LJIIIIZZ(context);
        this.LLLLIILL = (int) 060E.LIZJ(2.0f, context);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VideoEditView);
            this.LLLILZJ = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_cursorWidth, 0.0f));
            int iRound = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_cursorHeight, 0.0f));
            this.LLLIZZ = iRound;
            this.LLLILZLLLI = iRound;
            this.LLLLII = this.LLLJL + (this.LLLLIILL * 2);
            int iRound2 = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_leftRightMargin, this.LLLLIL));
            this.LLLLIL = iRound2;
            float f = (this.LLJLILLLLZIIL - (0ngP.LIZLLL * 2)) - (iRound2 * 2);
            this.LLLIIIL = f;
            int iRound3 = Math.round(f / 6.0f);
            this.LLLJIL = iRound3;
            this.LLLJIL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_frameWidth, iRound3));
            int i3 = this.LLLILZLLLI;
            this.LLLLIIL = (i3 - 0ngP.LIZJ) / 2;
            this.LLLLIIIILLL = (i3 - this.LLLJL) / 2;
            typedArrayObtainStyledAttributes.recycle();
        }
        setLoadThumbnailDirectly(true);
    }

    private long getSelectedTimeV2() {
        return Math.round(((this.LLJJJJJIL.getStartX() - this.LLJJJJLIIL.getStartX()) - 0ngP.LIZLLL) * this.LLLFZ.LIZ);
    }

    @Override // X.C030Q
    public final void LIZ(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, List list) {
        LJIIIIZZ(lifecycleOwner, viewModelProvider, cutMultiVideoViewModel, null, 18Pf.LIZ(list, false, (Map) null, false, 14), list.size() > 1 ? 1 : 0);
    }

    @Override // X.C030Q
    public final boolean LJFF(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, String str) {
        this.LLLF = cutMultiVideoViewModel;
        MediaModel mediaModelLIZ = 0ngP.LIZ(str, cutMultiVideoViewModel);
        if (mediaModelLIZ == null) {
            return false;
        }
        LIZ(lifecycleOwner, viewModelProvider, cutMultiVideoViewModel, Collections.singletonList(mediaModelLIZ));
        return true;
    }

    @Override // X.C030Q
    public final void LJI() {
        int i;
        18Su r4 = this.LLLIL;
        if (r4 == null || (i = this.LLLIIL) == 1) {
            return;
        }
        float f = this.LLLLJ;
        float f2 = r4.LIZLLL;
        r4.LIZ = (long) (f * f2);
        r4.LIZIZ = (long) (this.LLLLJI * f2);
        if (i == 0) {
            this.LLL.Va3(r4, this.LLLIILIL);
        }
    }

    @Override // X.C030Q
    public final void LJIIIIZZ(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, VideoEditViewModel videoEditViewModel, List list, int i) {
        this.LLJZIJLIL = lifecycleOwner;
        if (lifecycleOwner instanceof 02LM) {
            this.LLJZ = (Context) lifecycleOwner;
        } else if (lifecycleOwner instanceof Scene) {
            this.LLJZ = 0xmO.LIZ((Scene) lifecycleOwner);
        }
        this.LLLF = cutMultiVideoViewModel;
        if (videoEditViewModel == null) {
            this.LLL = viewModelProvider.get(VideoEditViewModel.class);
        } else {
            this.LLL = videoEditViewModel;
        }
        this.LLLIIL = i;
        this.LLLLLLLLLL = new VEMediaParserProviderV2(this.LLJZ, lifecycleOwner.getLifecycle());
        if (cutMultiVideoViewModel.LLJL) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                VideoSegment videoSegment = (VideoSegment) it.next();
                videoSegment.duration = cutMultiVideoViewModel.LLJLIL;
                videoSegment.width = 720;
                videoSegment.height = 1280;
            }
        }
        VideoEditViewModel videoEditViewModel2 = this.LLL;
        if (videoEditViewModel2 != null) {
            videoEditViewModel2.Xa3(list);
        }
        LJIIL();
    }

    public final void LJIIJ() {
        this.LLJJL.setOnTouchListener(this);
        getRecyclerView().LJ();
        if (this.LLLIIL == 1) {
            long j = this.LLLLL;
            1T6f r3 = this.LLLFZ;
            if (j != r3.LIZIZ) {
                r3.LIZIZ = j;
                long j2 = this.LLLLILI;
                this.LLL.Ra3();
                r3.LIZJ(j2);
                this.LLLI.LLJLIL(this.LLLFZ.LIZ, 0.0f);
            }
        } else {
            long j3 = this.LLLLL;
            1T6f r5 = this.LLLFZ;
            if (j3 != r5.LIZIZ) {
                r5.LIZIZ = j3;
                long jMin = Math.min(Math.min(j3, this.LLLLILI), r5.LIZLLL);
                r5.LIZIZ = jMin;
                r5.LIZ = jMin / r5.LIZJ;
                this.LLLII.LLJLIL(this.LLLFZ.LIZ, this.LLLIL.LIZLLL);
            }
        }
        LJJI();
        LJJ(this.LLJJJJJIL, (this.LLJLILLLLZIIL - this.LLLLIL) - 0ngP.LIZLLL, false);
        LJJ(this.LLJJJJLIIL, this.LLLLIL, true);
    }

    public final long LJIIJJI(long j, boolean z) {
        long jMin = Math.min(j, this.LLJLLL);
        if (!z) {
            return jMin;
        }
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLLF;
        if (cutMultiVideoViewModel != null) {
            cutMultiVideoViewModel.getClass();
        }
        return 0aQD.LIZ() ? Math.min(jMin, 0cVd.LIZ()) : jMin;
    }

    public void LJIIL() {
        VideoEditViewModel videoEditViewModel;
        this.LLLIILIL = 0;
        View viewLJLJLJ = 00fM.LJLJLJ(this.LLJZ, 2131570551, this);
        this.LLJJJJ = (ImageView) viewLJLJLJ.findViewById(2131369580);
        this.LLJJL = viewLJLJLJ.findViewById(2131369581);
        this.LLJJLIIIJLLLLLLLZ = (C0159034u) viewLJLJLJ.findViewById(2131374188);
        this.LLJL = (C0159034u) viewLJLJLJ.findViewById(2131392683);
        this.LLJLIL = (InterceptFrameLayout) viewLJLJLJ.findViewById(2131389345);
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(this.LLL.Oa3(), this.LLLIILIL);
        if (this.LLLIIL != 1) {
            05xg.LIZ("init EditState");
            VideoSegment videoSegment2 = (VideoSegment) ListProtector.get(this.LLL.Oa3(), 0);
            this.LLLIL = new 18Su(videoSegment2);
            this.LLLLILI = (long) (videoSegment2.duration / videoSegment2.LJI());
        } else {
            this.LLLLILI = 1T6f.LIZ(this.LLL.Oa3(), this.LLL.Ra3());
        }
        this.LLLLL = LJIIJJI(this.LLLLILI, true);
        float f = this.LLLIIIL;
        1T6f r8 = new 1T6f(f);
        this.LLLFZ = r8;
        r8.LIZLLL = this.LLJLLL;
        long j = this.LLLLL;
        r8.LIZIZ = j;
        this.LLLLJ = 0L;
        this.LLLLJI = j + 0;
        this.LLL.Ta3(f);
        if (this.LLLIIL == 1) {
            1T6f r1 = this.LLLFZ;
            long j2 = this.LLLLILI;
            this.LLL.Ra3();
            r1.LIZJ(j2);
        } else {
            this.LLLFZ.LIZLLL(videoSegment.LJI(), videoSegment.duration);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJL.getLayoutParams();
        layoutParams.topMargin = this.LLLLIIIILLL;
        RecyclerView recyclerView = this.LLJL;
        05CD.LIZJ(recyclerView);
        recyclerView.setLayoutParams(layoutParams);
        RecyclerView recyclerView2 = this.LLJL;
        int i = this.LLLLIL;
        int i2 = 0ngP.LIZLLL;
        int i3 = i + i2;
        recyclerView2.setPadding(i3, 0, i3, 0);
        0b34 r6 = new 0b34(this.LLJZ, new int[]{this.LLLJIL, this.LLLJL}, this.LLLFZ.LIZ, this.LLLLLLLLLL, 0);
        this.LLLII = r6;
        r6.LLJJIJI.LL = this.LLLLLJIL;
        this.LLJL.setAdapter(r6);
        SpeedyLinearLayoutManager speedyLinearLayoutManager = new SpeedyLinearLayoutManager(this.LLJZ);
        this.LLLIIIIL = speedyLinearLayoutManager;
        this.LLJL.setLayoutManager(speedyLinearLayoutManager);
        this.LLJL.addOnScrollListener(this.LLLLLLZ);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
        layoutParams2.topMargin = this.LLLLIIIILLL;
        RecyclerView recyclerView3 = this.LLJJLIIIJLLLLLLLZ;
        05CD.LIZJ(recyclerView3);
        recyclerView3.setLayoutParams(layoutParams2);
        RecyclerView recyclerView4 = this.LLJJLIIIJLLLLLLLZ;
        int i4 = this.LLLLIL + i2;
        recyclerView4.setPadding(i4, 0, i4, 0);
        0b34 r5 = new 0b34(this.LLJZ, new int[]{this.LLLJIL, this.LLLJL}, this.LLLFZ.LIZ, this.LLLLLLLLLL, 1);
        this.LLLI = r5;
        r5.LLJJIJI.LL = this.LLLLLJIL;
        this.LLJJLIIIJLLLLLLLZ.setAdapter(r5);
        SpeedyLinearLayoutManager speedyLinearLayoutManager2 = new SpeedyLinearLayoutManager(this.LLJZ);
        this.LLLIIII = speedyLinearLayoutManager2;
        this.LLJJLIIIJLLLLLLLZ.setLayoutManager(speedyLinearLayoutManager2);
        this.LLJJLIIIJLLLLLLLZ.addOnScrollListener(this.LLLLLLZ);
        if (this.LLLIIL == 0) {
            00fM.C0(this.LLJL, 0);
            00fM.C0(this.LLJJLIIIJLLLLLLLZ, 8);
        } else {
            00fM.C0(this.LLJL, 8);
            00fM.C0(this.LLJJLIIIJLLLLLLLZ, 0);
        }
        if (this.LLLILZ && (videoEditViewModel = this.LLL) != null) {
            if (this.LLLIIL == 0) {
                0b34 r2 = this.LLLII;
                if (r2 != null) {
                    r2.LLJJJIL = new ArrayList(videoEditViewModel.Oa3());
                    r2.LLJJJJLIIL = r2.LLJLL(0.0f);
                    r2.LLJJIJI.LIZ();
                    r2.notifyDataSetChanged();
                }
            } else {
                0b34 r22 = this.LLLI;
                if (r22 != null) {
                    r22.LLJJJIL = new ArrayList(videoEditViewModel.Oa3());
                    r22.LLJJJJLIIL = r22.LLJLL(0.0f);
                    r22.LLJJIJI.LIZ();
                    r22.notifyDataSetChanged();
                }
            }
        }
        LJIILIIL();
        this.LLJJJJLIIL.bringToFront();
        this.LLJJJJJIL.bringToFront();
        this.LLJJL.bringToFront();
    }

    public final void LJIILIIL() {
        1T6I r1 = new 1T6I(this.LLJZ);
        this.LLJJJJLIIL = r1;
        r1.setScaleType(ImageView.ScaleType.FIT_XY);
        1T6I r0 = this.LLJJJJLIIL;
        int i = 0ngP.LIZLLL;
        int i2 = i / 2;
        r0.setPadding(i2, 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, this.LLLLII);
        layoutParams.topMargin = this.LLLLIIL;
        1T6I r02 = this.LLJJJJLIIL;
        05CD.LIZJ(r02);
        r02.setLayoutParams(layoutParams);
        this.LLJJJJLIIL.setOnTouchListener(this);
        this.LLJJJJLIIL.setTag("startSlide");
        this.LLJJJJLIIL.setStartX(this.LLLLIL);
        1T6I r12 = new 1T6I(this.LLJZ);
        this.LLJJJJJIL = r12;
        r12.setScaleType(ImageView.ScaleType.FIT_XY);
        this.LLJJJJJIL.setPadding(0, 0, i2, 0);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, this.LLLLII);
        layoutParams2.topMargin = this.LLLLIIL;
        1T6I r03 = this.LLJJJJJIL;
        05CD.LIZJ(r03);
        r03.setLayoutParams(layoutParams2);
        this.LLJJJJJIL.setOnTouchListener(this);
        this.LLJJJJJIL.setTag("endSlide");
        this.LLJJJJJIL.setStartX((this.LLJLILLLLZIIL - this.LLLLIL) - i);
        this.LLJJJJLIIL.setImageResource(2130976736);
        this.LLJJJJJIL.setImageResource(2130976734);
        this.LLJJIJIIJIL = new View(this.LLJZ);
        this.LLJJIJIL = new View(this.LLJZ);
        setBorderColor(05o5.LIZ(2131099781, getContext()));
        addView(this.LLJJIJIIJIL);
        addView(this.LLJJIJIL);
        LJIL((int) this.LLJJJJLIIL.getStartX(), (int) this.LLJJJJJIL.getStartX());
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.LLJJL.getLayoutParams();
        layoutParams3.leftMargin = this.LLLLIL + i;
        layoutParams3.height = this.LLLILZLLLI;
        layoutParams3.topMargin = this.LLLJ;
        1T6N r04 = this.LLJJL;
        05CD.LIZJ(r04);
        r04.setLayoutParams(layoutParams3);
        this.LLJJL.setTag("curPoint");
        this.LLJJL.setOnTouchListener(this);
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) this.LLJJJJ.getLayoutParams();
        layoutParams4.width = this.LLLILZJ;
        00fM.a6(this.LLJJJJ, layoutParams4);
        this.LLJJJJ.setImageDrawable(null);
        int iLIZ = 0LLF.LIZ(0.5d);
        1bI5.LIZ(-1, 0LLF.LIZ(this.LLLILZJ / 2.0f), 05o5.LIZ(2131100181, getContext()), iLIZ, iLIZ, 0, this.LLJJJJ);
        this.LLJJJ = new View(this.LLJZ);
        this.LLJJJIL = new View(this.LLJZ);
        int iLIZIZ = 1T7B.LIZIZ(false, false, true, false);
        this.LLJJJ.setBackgroundColor(iLIZIZ);
        this.LLJJJIL.setBackgroundColor(iLIZIZ);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(0, this.LLLJL);
        layoutParams5.topMargin = this.LLLLIIIILLL;
        00fM.U5(this.LLJJJ, layoutParams5);
        int startX = (int) (this.LLJJJJJIL.getStartX() + i2);
        int i3 = ((int) ((this.LLLLILI - this.LLLLJI) / this.LLLFZ.LIZ)) - i2;
        int i4 = this.LLJLILLLLZIIL - startX;
        if (i3 > i4) {
            i3 = i4;
        }
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(i3 + 2, this.LLLJL);
        layoutParams6.topMargin = this.LLLLIIIILLL;
        00fM.ie(this.LLJJJIL, startX);
        00fM.U5(this.LLJJJIL, layoutParams6);
        addView(this.LLJJJ);
        addView(this.LLJJJIL);
        addView(this.LLJJJJLIIL);
        addView(this.LLJJJJJIL);
    }

    public final void LJIILJJIL() {
        this.LLJJL.setOnTouchListener(this);
        if (this.LLLLLLJ.booleanValue()) {
            long j = this.LLLLLLLLL;
            if (j < 0) {
                long j2 = this.LLLLJ + j;
                this.LLLLJ = j2;
                if (j2 <= 0) {
                    this.LLLLJ = 0L;
                }
                this.LLLLJI = this.LLLLJ + this.LLLLLLIL;
            } else {
                long j3 = this.LLLLJI + j;
                this.LLLLJI = j3;
                long j4 = this.LLLLILI;
                if (j3 >= j4) {
                    this.LLLLJI = j4;
                }
                this.LLLLJ = this.LLLLJI - this.LLLLLLIL;
            }
            this.LLL.LLJLILLLLZIIL.setValue((Object) null);
            return;
        }
        getRecyclerView().LJ();
        if (this.LLLIIL == 1) {
            long j5 = this.LLLLL;
            1T6f r3 = this.LLLFZ;
            if (j5 != r3.LIZIZ) {
                r3.LIZIZ = j5;
                long j6 = this.LLLLILI;
                this.LLL.Ra3();
                r3.LIZJ(j6);
                this.LLLI.LLJLIL(this.LLLFZ.LIZ, 0.0f);
            }
        } else {
            long j7 = this.LLLLL;
            1T6f r5 = this.LLLFZ;
            if (j7 != r5.LIZIZ) {
                r5.LIZIZ = j7;
                long jMin = Math.min(Math.min(j7, this.LLLLILI), r5.LIZLLL);
                r5.LIZIZ = jMin;
                r5.LIZ = jMin / r5.LIZJ;
                this.LLLII.LLJLIL(this.LLLFZ.LIZ, this.LLLIL.LIZLLL);
            }
        }
        LJJI();
        LJJ(this.LLJJJJJIL, (this.LLJLILLLLZIIL - this.LLLLIL) - 0ngP.LIZLLL, false);
        LJJ(this.LLJJJJLIIL, this.LLLLIL, true);
    }

    public final void LJIILL(int i) {
        if (this.LLLLIILLL != 0) {
            if (i < 0) {
                1T6I r2 = this.LLJJJJJIL;
                r2.setStartX(r2.getStartX() - i);
            } else {
                1T6I r22 = this.LLJJJJLIIL;
                r22.setStartX(r22.getStartX() - i);
            }
            LJIJJLI();
            LJIJJ();
            LJIL((int) this.LLJJJJLIIL.getStartX(), (int) this.LLJJJJJIL.getStartX());
            long selectedTimeV2 = getSelectedTimeV2();
            this.LLLLL = selectedTimeV2;
            int i2 = this.LLLLIILLL;
            if (i2 == 1) {
                long j = this.LLLLJI - selectedTimeV2;
                this.LLLLJ = j;
                if (j <= 0) {
                    this.LLLLJ = 0L;
                }
            } else if (i2 == 2) {
                long j2 = this.LLLLJ + selectedTimeV2;
                this.LLLLJI = j2;
                long j3 = this.LLLLILI;
                if (j2 >= j3) {
                    this.LLLLJI = j3;
                }
            }
            long j4 = this.LLLLJI - this.LLLLJ;
            this.LLLLL = j4;
            long j5 = this.LLJLLL;
            if (j4 > j5) {
                this.LLLLL = j5;
                LJJIIJ(true);
                getRecyclerView().LJ();
            }
        } else {
            if (i > 0) {
                long jAbs = (long) (this.LLLLJI + (Math.abs(i) * this.LLLFZ.LIZ));
                this.LLLLJI = jAbs;
                long j6 = this.LLLLILI;
                if (jAbs >= j6) {
                    this.LLLLJI = j6;
                }
                this.LLLLJ = this.LLLLJI - this.LLLLL;
            } else {
                long jAbs2 = (long) (this.LLLLJ - (Math.abs(i) * this.LLLFZ.LIZ));
                this.LLLLJ = jAbs2;
                if (jAbs2 <= 0) {
                    this.LLLLJ = 0L;
                }
                this.LLLLJI = this.LLLLJ + this.LLLLL;
            }
            LJIJJLI();
            LJIJJ();
        }
        LJI();
    }

    public final void LJIILLIIL(float f, boolean z) {
        float startX = this.LLJJJJLIIL.getStartX();
        float f2 = 0ngP.LIZLLL;
        if (f < startX + f2) {
            f = this.LLJJJJLIIL.getStartX() + f2;
        }
        if (f > this.LLJJJJJIL.getStartX() - this.LLJJJJ.getWidth()) {
            f = this.LLJJJJJIL.getStartX() - this.LLJJJJ.getWidth();
        }
        this.LLJJL.setStartX(f);
        if (z) {
            if (this.LLLIIL == 2) {
                this.LLL.LLJJJ.setValue(Long.valueOf(getSinglePlayingPosition()));
            } else {
                this.LLL.LLJJJ.setValue(Long.valueOf(getMultiPlayingPosition()));
            }
        }
    }

    public final void LJIIZILJ(float f) {
        if (this.LLLLL < this.LLJLLIL) {
            LJJIIJ(false);
            long j = this.LLJLLIL;
            this.LLLLL = j;
            this.LLLLJI = this.LLLLJ + j;
        } else {
            LJJIII(f, false);
        }
        LJI();
        if (this.LLLLIILLL == 2) {
            this.LLL.LLJJJIL.setValue((Object) null);
        }
    }

    public final void LJIJ(float f) {
        if (this.LLLLL < this.LLJLLIL) {
            LJJIIJ(false);
            long j = this.LLJLLIL;
            this.LLLLL = j;
            this.LLLLJ = this.LLLLJI - j;
        } else {
            LJJIII(f, true);
        }
        LJI();
        if (this.LLLLIILLL == 1) {
            this.LLL.LLJJJJ.setValue((Object) null);
        }
    }

    public final void LJIJI() {
        HandlerHook.viewPostDelay(this, new 1T6g(this), 100L);
    }

    public final void LJIJJ() {
        View view = this.LLJJJIL;
        if (view == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-2, -2);
        }
        float startX = this.LLJJJJJIL.getStartX() + (0ngP.LIZLLL / 2.0f);
        if (!this.LLLFFI) {
            startX -= this.LLJLL;
        }
        View viewFindViewByPosition = getLayoutManager().findViewByPosition(getLayoutManager().getItemCount() - 1);
        int x = viewFindViewByPosition != null ? (int) ((viewFindViewByPosition.getX() + viewFindViewByPosition.getWidth()) - startX) : (int) (this.LLJLILLLLZIIL - startX);
        int i = x <= 0 ? 0 : x + 1;
        00fM.ie(this.LLJJJIL, startX);
        layoutParams.width = i;
        layoutParams.height = this.LLLJL;
        layoutParams.topMargin = this.LLLLIIIILLL;
        00fM.U5(this.LLJJJIL, layoutParams);
    }

    public final void LJIJJLI() {
        View view = this.LLJJJ;
        if (view == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-2, -2);
        }
        float startX = this.LLJJJJLIIL.getStartX() + (0ngP.LIZLLL / 2.0f);
        if (!this.LLLFFI) {
            startX += this.LLJLL;
        }
        View viewFindViewByPosition = getLayoutManager().findViewByPosition(0);
        int x = viewFindViewByPosition != null ? (int) (startX - viewFindViewByPosition.getX()) : (int) startX;
        int i = x > 0 ? x + 1 : 0;
        00fM.ie(this.LLJJJ, startX - i);
        layoutParams.width = i;
        layoutParams.height = this.LLLJL;
        layoutParams.topMargin = this.LLLLIIIILLL;
        00fM.U5(this.LLJJJ, layoutParams);
    }

    public final void LJIL(int i, int i2) {
        View view = this.LLJJIJIIJIL;
        if (view == null || this.LLJJIJIL == null || i > i2) {
            return;
        }
        int i3 = 0ngP.LIZLLL;
        int i4 = i + i3;
        int i5 = ((i2 - i) - i3) + 1;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-2, -2);
        }
        layoutParams.width = i5;
        layoutParams.height = this.LLLLIILL;
        layoutParams.leftMargin = i4;
        layoutParams.topMargin = this.LLLLIIL;
        00fM.U5(this.LLJJIJIIJIL, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJJIJIL.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        }
        layoutParams2.width = i5;
        int i6 = this.LLLLIILL;
        layoutParams2.height = i6;
        layoutParams2.leftMargin = i4;
        layoutParams2.topMargin = (this.LLLLIIL + this.LLLLII) - i6;
        00fM.U5(this.LLJJIJIL, layoutParams2);
    }

    public final void LJJ(1T6I r5, float f, boolean z) {
        if (r5 == null || Math.abs(r5.getStartX() - f) <= 1.0f) {
            return;
        }
        if (z) {
            float startX = r5.getStartX();
            int i = 0ngP.LIZLLL;
            if (startX < (-i)) {
                r5.setStartX(-i);
            }
        } else {
            float startX2 = r5.getStartX();
            int i2 = this.LLJLILLLLZIIL;
            if (startX2 > i2 + 1) {
                r5.setStartX(i2 + 1);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r5.getStartX(), f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(this.LLJJIJI);
        valueAnimatorOfFloat.addUpdateListener(new 0NG1(this, z));
        valueAnimatorOfFloat.start();
    }

    public void LJJI() {
        if (this.LLLLL == 0 || (this.LLJJJJJIL.getStartX() - this.LLJJJJLIIL.getStartX()) - 0ngP.LIZLLL == this.LLLIIIL) {
            return;
        }
        long j = this.LLLLL / 6;
        if (this.LLLIIL == 1) {
            Pair pairLIZIZ = 1T6f.LIZIZ(j, this.LLLJIL, this.LLLLJ, this.LLL.Oa3());
            this.LLJJLIIIJLLLLLLLZ.LIZLLL(((Integer) pairLIZIZ.getFirst()).intValue(), -Math.round(((Float) pairLIZIZ.getSecond()).floatValue()));
        } else {
            this.LLJL.LIZLLL((int) (this.LLLLJ / j), -Math.round(((r6 - (r3 * j)) / j) * this.LLLJIL));
        }
        LJIJI();
    }

    public final void LJJIFFI(float f) {
        float f2 = this.LLLLLZ;
        if (f2 == 0.0f) {
            this.LLLLLZ = f;
        } else if (Math.abs(f2 - f) > 3.0f) {
            this.LLLLLZ = f;
            this.LLL.LLJLIL.setValue((Object) null);
        }
    }

    public final void LJJII() {
        long j = this.LLLLL;
        if (j == 0) {
            return;
        }
        long j2 = j / 6;
        if (this.LLLIIL == 1) {
            Pair pairLIZIZ = 1T6f.LIZIZ(j2, this.LLLJIL, this.LLLLJ, this.LLL.Oa3());
            this.LLJJLIIIJLLLLLLLZ.LIZLLL(((Integer) pairLIZIZ.getFirst()).intValue(), -Math.round(((Float) pairLIZIZ.getSecond()).floatValue()));
        } else {
            this.LLJL.LIZLLL((int) (this.LLLLJ / j2), -Math.round(((r6 - (r3 * j2)) / j2) * this.LLLJIL));
        }
        if (this.LLLLLLJ.booleanValue() && this.LLLIIL == 0 && this.LLLLLLIL < 1000) {
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(this.LLL.Oa3(), this.LLLIILIL);
            if (this.LLLLJ > videoSegment.duration - this.LLLLL) {
                float f = (r4 - r2) / this.LLLFZ.LIZ;
                1T6I r1 = this.LLJJJJLIIL;
                r1.setStartX(r1.getStartX() + f);
                1T6I r12 = this.LLJJJJJIL;
                r12.setStartX(r12.getStartX() + f);
                LJIL((int) this.LLJJJJLIIL.getStartX(), (int) this.LLJJJJJIL.getStartX());
            }
        }
        LJIJI();
    }

    public final void LJJIII(float f, boolean z) {
        if (z) {
            this.LLJJJJLIIL.setStartX(f);
        } else {
            this.LLJJJJJIL.setStartX(f);
        }
        LJIL((int) this.LLJJJJLIIL.getStartX(), (int) this.LLJJJJJIL.getStartX());
        if (z) {
            LJIJJLI();
        } else {
            LJIJJ();
        }
    }

    public final void LJJIIJ(boolean z) {
        if (this.LLLFF) {
            return;
        }
        this.LLLFF = true;
        Context context = this.LLJZ;
        int i = 0ngP.LIZIZ;
        ((Vibrator) 00fM.B2(context, "vibrator")).vibrate(10L);
        String string = z ? (this.LL && 0aQD.LIZ()) ? 00fM.M3(getContext()).getResources().getString(2131839474, Long.valueOf(0Cgb.LIZ() / 60000)) : getResources().getString(2131839014, Float.valueOf(this.LLJLLL / 1000.0f)) : getResources().getString(2131864352, Float.valueOf(this.LLJLLIL / 1000.0f));
        Context context2 = this.LLJZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(string);
        creativeToastBuilder.isTuxToastLegacy(true);
        1ZRK.LIZJ(context2, 3081, creativeToastBuilder);
    }

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ int getCurrentRotate();

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ float getCurrentSpeed();

    @Override // X.C030R
    public abstract /* synthetic */ int getEditState();

    @Override // X.C030R
    public View getEndSlide() {
        return this.LLJJJJJIL;
    }

    public 0b34 getFrameAdapter() {
        return this.LLLIIL == 1 ? this.LLLI : this.LLLII;
    }

    public SpeedyLinearLayoutManager getLayoutManager() {
        return this.LLLIIL == 1 ? this.LLLIIII : this.LLLIIIIL;
    }

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ long getLeftSeekingValue();

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ long getMaxCutDuration();

    @Override // X.C030R
    public abstract /* synthetic */ long getMultiPlayingPosition();

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ long getMultiSeekTime();

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ 017l<Long, Long> getPlayBoundary();

    @Override // X.C030R
    public abstract /* synthetic */ long getPlayingPosition();

    public C0159034u getRecyclerView() {
        return this.LLLIIL == 1 ? this.LLJJLIIIJLLLLLLLZ : this.LLJL;
    }

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ long getRightSeekingValue();

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ float getSelectedTime();

    @Override // X.C030R
    public abstract /* synthetic */ long getSinglePlayingPosition();

    @Override // X.C030R, X.C030Q
    public abstract /* synthetic */ long getSingleSeekTime();

    @Override // X.C030R
    public abstract /* synthetic */ 017l<Float, Float> getSlideX();

    @Override // X.C030R
    /* renamed from: getStartSlide, reason: merged with bridge method [inline-methods] */
    public 1T6I mo13getStartSlide() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0296  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r16, android.view.MotionEvent r17) {
        /*
            Method dump skipped, instructions count: 918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031T.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    public void setBorderColor(int i) {
        this.LLJJIJIIJIL.setBackgroundColor(i);
        this.LLJJIJIL.setBackgroundColor(i);
    }

    @Override // X.C030R
    public abstract /* synthetic */ void setCanEdit(boolean z);

    @Override // X.C030R
    public abstract /* synthetic */ void setCurrentRotate(int i);

    @Override // X.C030R
    public abstract /* synthetic */ void setDefaultMode(boolean z);

    @Override // X.C030R
    public void setEditViewHeight(boolean z) {
        if (z) {
            this.LLLILZLLLI = this.LLLIZZ;
            this.LLLJL = 0ngP.LIZIZ;
            this.LLLJ = 0;
        } else {
            this.LLLILZLLLI = (int) 060E.LIZJ(44.0f, getContext());
            this.LLLJL = this.LLLL;
            this.LLLJ = (int) 060E.LIZJ(2.0f, getContext());
        }
        int i = this.LLLJL;
        this.LLLLII = (this.LLLLIILL * 2) + i;
        0b34 r0 = this.LLLI;
        r0.LLJJJJJIL = i;
        r0.LLJJIJI.LLJJJJLIIL = i;
        0b34 r02 = this.LLLII;
        r02.LLJJJJJIL = i;
        r02.LLJJIJI.LLJJJJLIIL = i;
        00fM.LJJLIIIJJI(this, this.LLJJJJLIIL);
        00fM.LJJLIIIJJI(this, this.LLJJJJJIL);
        00fM.LJJLIIIJJI(this, this.LLJJIJIIJIL);
        00fM.LJJLIIIJJI(this, this.LLJJIJIL);
        00fM.LJJLIIIJJI(this, this.LLJJJ);
        00fM.LJJLIIIJJI(this, this.LLJJJIL);
        LJIILIIL();
        this.LLJJJJLIIL.bringToFront();
        this.LLJJJJJIL.bringToFront();
        this.LLJJL.bringToFront();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        this.LLJLIL.setIntercept(!z);
        if (z) {
            this.LLJJJJLIIL.setEnabled(true);
            this.LLJJJJJIL.setEnabled(true);
            this.LLJJL.setEnabled(true);
        } else if (this.LLLLIILLL == 0) {
            this.LLJJJJLIIL.setEnabled(false);
            this.LLJJJJJIL.setEnabled(false);
            this.LLJJL.setEnabled(false);
        }
    }

    @Override // X.C030R
    public abstract /* synthetic */ void setExtractFramesInRoughMode(boolean z);

    public void setFocusOnMode(boolean z) {
        this.LLL.LLL.setValue(Boolean.valueOf(z));
    }

    @Override // X.C030R
    public abstract /* synthetic */ void setLoadThumbnailDirectly(boolean z);

    @Override // X.C030R
    public abstract /* synthetic */ void setMaxVideoLength(long j);

    @Override // X.C030R
    public abstract /* synthetic */ void setMinVideoLength(long j);

    @Override // X.C030R
    public abstract /* synthetic */ void setMultiEditEnableForStickPointMode(boolean z);

    public void setSelfAdaptiontoastAnimListener(0nYw r1) {
        this.LLLLLLLZIL = r1;
    }

    @Override // X.C030R
    public abstract /* synthetic */ void setUseCustomMaxVideoLengthDirectly(boolean z);
}
