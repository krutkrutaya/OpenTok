package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TSS implements C0TSR {
    public static final PointF LLLLLLZ = new PointF(0.5f, 0.5f);
    public static final PathInterpolator LLLLLLZZ = new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f);
    public final C0TSQ LL;
    public final C0TST LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final FrameLayout LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public SmartImageView LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final SmartImageView LLJLL;
    public final 02zH LLJLLIL;
    public final FrameLayout LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public final BPEAHandler LLL;
    public final List<C0TRB> LLLF;
    public SmartImageView LLLFF;
    public C225391FJd LLLFFI;
    public final C0TSY LLLFZ;
    public Aweme LLLI;
    public List<PhotoModeImageUrlModel> LLLII;
    public int LLLIIII;
    public final C0TSZ LLLIIIIL;
    public boolean LLLIIIL;
    public final C205590TSb LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public Map<String, String> LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public final 02zH LLLJL;
    public int LLLL;
    public ValueAnimator LLLLII;
    public float LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public final int LLLLIL;
    public final long LLLLILI;
    public final boolean LLLLJ;
    public final boolean LLLLJI;
    public int LLLLL;
    public int LLLLLIL;
    public boolean LLLLLILLIL;
    public long LLLLLJIL;
    public int LLLLLJLJLL;
    public long LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final RunnableC205630TSf LLLLLLL;
    public final RunnableC205640TSg LLLLLLLLL;
    public final RunnableC205650TSh LLLLLLLLLL;
    public final RunnableC205660TSi LLLLLLLZIL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0TSY] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0TSb] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.0TSf] */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.0TSg] */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.0TSh] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.0TSi] */
    public C0TSS(C161960RiU c161960RiU, C0TSQ c0tsq, C0TST c0tst) {
        this.LL = c0tsq;
        this.LLJJIJI = c0tst;
        Context context = c161960RiU.getContext();
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c161960RiU;
        this.LLJJJJJIL = "";
        boolean zBooleanValue = ((Boolean) C0TRN.LJIJ.getValue()).booleanValue();
        this.LLJJL = zBooleanValue;
        FrameLayout frameLayout = new FrameLayout(context);
        C128000fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(-16777216);
        boolean z = true;
        frameLayout.setClipChildren(true);
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
        SmartImageView smartImageViewLJJIIJ = LJJIIJ();
        this.LLJLL = smartImageViewLJJIIJ;
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        this.LLJLLIL = 02zF.LIZIZ(enumC757402yg, new C0TSW(this));
        FrameLayout frameLayout2 = new FrameLayout(context);
        C128000fM.Y5(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.addView(smartImageViewLJJIIJ);
        this.LLJLLL = frameLayout2;
        this.LLJZ = 02zF.LIZIZ(enumC757402yg, new C0TSX(this));
        this.LLJZIJLIL = true;
        this.LLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLF = new ArrayList();
        this.LLLFZ = new Runnable() { // from class: X.0TSY
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchPhotoSlideRenderer@4d69.coverBindFallbackRunnable$1");
                try {
                    this.LL.LJJIIZI();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.coverBindFallbackRunnable$1");
                }
                C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.coverBindFallbackRunnable$1");
            }
        };
        this.LLLII = 03FD.INSTANCE;
        this.LLLIIII = -1;
        C0TSZ c0tsz = new C0TSZ();
        this.LLLIIIIL = c0tsz;
        this.LLLIIL = new 058g() { // from class: X.0TSb
            public final void onChange(064Z r13, 064Z r14) {
                064Z r0 = 064Z.AVAILABLE;
                if (r14 != r0 || r13 == r0) {
                    return;
                }
                C0TSS c0tss = this.LL;
                if (c0tss.LLLII.isEmpty()) {
                    return;
                }
                if (c0tss.LLLFFI != null) {
                    c0tss.LJJIIZI();
                    return;
                }
                int iLJFF = 03K8.LJFF(c0tss.LLLIILIL, 0, c0tss.LLLII.size() - 1);
                if (c0tss.LJJIJ() == c0tss.LLJLL) {
                    c0tss.LLLJ = -1;
                } else {
                    c0tss.LLLJIL = -1;
                }
                C0TSS.LJJII(c0tss, c0tss.LJJIJ(), (PhotoModeImageUrlModel) ListProtector.get(c0tss.LLLII, iLJFF), iLJFF, false, false, false, 48);
            }
        };
        this.LLLJ = -1;
        this.LLLJIL = -1;
        this.LLLJL = 02zF.LIZJ(new C205600TSc(this));
        this.LLLL = 1;
        int iIntValue = ((Number) C0TRN.LJJI.getValue()).intValue();
        this.LLLLIL = iIntValue;
        long jLongValue = ((Number) C0TRN.LJJIII.getValue()).longValue();
        long jLJJIJIL = LJJIJIL();
        long jLJII = 03K8.LJII(jLongValue, 0L, jLJJIJIL < 0 ? 0L : jLJJIJIL);
        this.LLLLILI = jLJII;
        boolean zBooleanValue2 = ((Boolean) C0TRN.LJJII.getValue()).booleanValue();
        this.LLLLJ = zBooleanValue2;
        if (!zBooleanValue2 && jLJII <= 0 && iIntValue != 1) {
            z = false;
        }
        this.LLLLJI = z;
        this.LLLLL = -1;
        this.LLLLLIL = -1;
        this.LLLLLJLJLL = -1;
        this.LLLLLLL = new Runnable() { // from class: X.0TSf
            public final void LIZ() {
                ValueAnimator valueAnimator;
                C0TSS c0tss = this.LL;
                if (!c0tss.LLLILZJ || c0tss.LLLILZLLLI || c0tss.LLLII.isEmpty()) {
                    return;
                }
                if (this.LL.LLLII.size() <= 1) {
                    C0TSS c0tss2 = this.LL;
                    c0tss2.LLLLLILLIL = false;
                    c0tss2.LJJJ();
                    BPEAHandler bPEAHandler = this.LL.LLL;
                    long jLJJIJIL2 = C0TSS.LJJIJIL();
                    this.LL.getClass();
                    C128000fM.LJJZZI(jLJJIJIL2 + ((Number) C0TRN.LIZIZ.getValue()).intValue(), bPEAHandler, this);
                    return;
                }
                C0TSS c0tss3 = this.LL;
                int size = c0tss3.LLLII.isEmpty() ? 0 : (c0tss3.LLLIILIL + 1) % c0tss3.LLLII.size();
                C0TSS c0tss4 = this.LL;
                if (c0tss4.LLLLILI > 0) {
                    if (c0tss4.LLLLLILLIL) {
                        c0tss4.LLLLLILLIL = false;
                        if (c0tss4.LLLLJ) {
                            C0TSZ c0tsz2 = c0tss4.LLLIIIIL;
                            long jUptimeMillis = SystemClock.uptimeMillis() - c0tss4.LLLLLJIL;
                            boolean z2 = !c0tss4.LJJIJL(size);
                            C205580TSa c205580TSa = c0tsz2.LJI;
                            c205580TSa.LJIILJJIL++;
                            c205580TSa.LJIILL += jUptimeMillis >= 0 ? jUptimeMillis : 0L;
                            if (z2) {
                                c205580TSa.LJIILLIIL++;
                            }
                        }
                    } else if (c0tss4.LLJJLIIIJLLLLLLLZ.isAttachedToWindow() && ((valueAnimator = c0tss4.LLLLII) == null || !valueAnimator.isRunning())) {
                        c0tss4.LLL.removeCallbacks(c0tss4.LLLLLLLLL);
                        c0tss4.LJJIIJZLJL();
                        c0tss4.LJJJJI();
                        if (!c0tss4.LJJIJL(size)) {
                            c0tss4.LLLLLILLIL = true;
                            c0tss4.LLLLLJIL = SystemClock.uptimeMillis();
                            C128000fM.LJJZZI(c0tss4.LLLLILI, c0tss4.LLL, c0tss4.LLLLLLL);
                            return;
                        }
                    }
                }
                C0TSS c0tss5 = this.LL;
                if (!c0tss5.LLLII.isEmpty()) {
                    c0tss5.LJJIIZI();
                    if (c0tss5.LLLLLLJ) {
                        c0tss5.LLL.removeCallbacks(c0tss5.LLLLLLLLL);
                        c0tss5.LJJIIJZLJL();
                    }
                    if (c0tss5.LLLLJ && c0tss5.LLJJLIIIJLLLLLLLZ.isAttachedToWindow()) {
                        if (c0tss5.LLLLLJLJLL >= 0) {
                            c0tss5.LLLLLJLJLL = -1;
                            c0tss5.LLLIIIIL.LJI.LJIIJJI++;
                        }
                        boolean zLJJIJL = c0tss5.LJJIJL(size);
                        C205580TSa c205580TSa2 = c0tss5.LLLIIIIL.LJI;
                        c205580TSa2.LJII++;
                        if (!zLJJIJL) {
                            c205580TSa2.LJIIIIZZ++;
                            c0tss5.LLLLLJLJLL = size;
                            c0tss5.LLLLLL = SystemClock.uptimeMillis();
                        }
                    }
                    c0tss5.LLLIILIL = size;
                    c0tss5.LJJIZ(size);
                    c0tss5.LLLIIIIL.LJ(size);
                    ValueAnimator valueAnimator2 = c0tss5.LLLLII;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    c0tss5.LLJZIJLIL = !c0tss5.LLJZIJLIL;
                    C0TSS.LJJII(c0tss5, c0tss5.LJJIJ(), (PhotoModeImageUrlModel) ListProtector.get(c0tss5.LLLII, c0tss5.LLLIILIL), c0tss5.LLLIILIL, false, false, false, 56);
                    FrameLayout frameLayoutLJJIL = c0tss5.LJJIL(c0tss5.LJJIJ());
                    FrameLayout frameLayoutLJJIL2 = c0tss5.LJJIL(c0tss5.LJJIJIIJI());
                    c0tss5.LLLLIILLL = false;
                    float width = c0tss5.LLJJLIIIJLLLLLLLZ.getWidth();
                    if (width <= 0.0f) {
                        c0tss5.LJJJJIZL();
                        c0tss5.LJJJJI();
                        if (c0tss5.LLLLIILL) {
                            c0tss5.LLLLIILLL = true;
                            c0tss5.LJJJI();
                        }
                        c0tss5.LJJJ();
                    } else {
                        float f = c0tss5.LLLL * width;
                        C128000fM.nd(frameLayoutLJJIL, f);
                        C128000fM.nd(frameLayoutLJJIL2, 0.0f);
                        c0tss5.LLLLIIIILLL = f;
                        ValueAnimator valueAnimatorOfFloat = c0tss5.LLLLII;
                        if (valueAnimatorOfFloat == null) {
                            valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            valueAnimatorOfFloat.setInterpolator(C0TSS.LLLLLLZZ);
                            valueAnimatorOfFloat.addUpdateListener(new 1Zz3(c0tss5));
                            valueAnimatorOfFloat.addListener(new 1Zz4(c0tss5));
                            c0tss5.LLLLII = valueAnimatorOfFloat;
                        }
                        valueAnimatorOfFloat.setDuration(((Number) C0TRN.LIZIZ.getValue()).intValue());
                        valueAnimatorOfFloat.start();
                        c0tss5.LJJJ();
                    }
                }
                BPEAHandler bPEAHandler2 = this.LL.LLL;
                long jLJJIJIL3 = C0TSS.LJJIJIL();
                this.LL.getClass();
                C128000fM.LJJZZI(jLJJIJIL3 + ((Number) C0TRN.LIZIZ.getValue()).intValue(), bPEAHandler2, this);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchPhotoSlideRenderer@4d69.autoScrollRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.autoScrollRunnable$1");
                }
                C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.autoScrollRunnable$1");
            }
        };
        this.LLLLLLLLL = new Runnable() { // from class: X.0TSg
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchPhotoSlideRenderer@4d69.prefetchRunnable$1");
                try {
                    this.LL.LJJIIJZLJL();
                    this.LL.LJJJJI();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.prefetchRunnable$1");
                }
                C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.prefetchRunnable$1");
            }
        };
        this.LLLLLLLLLL = new Runnable() { // from class: X.0TSh
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchPhotoSlideRenderer@4d69.coverDrawnFrameRunnable$1");
                try {
                    C0TSS c0tss = this.LL;
                    if (c0tss.LLLLLLJ) {
                        c0tss.LLL.removeCallbacks(c0tss.LLLLLLLLL);
                        C0TSS c0tss2 = this.LL;
                        C128000fM.LJJLJ(c0tss2.LLL, c0tss2.LLLLLLLLL);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.coverDrawnFrameRunnable$1");
                }
                C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.coverDrawnFrameRunnable$1");
            }
        };
        this.LLLLLLLZIL = new Runnable() { // from class: X.0TSi
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                int size;
                C751802xm.LIZ("SearchPhotoSlideRenderer@4d69.photoCompleteRunnable$1");
                try {
                    C0TSS c0tss = this.LL;
                    if (!c0tss.LLLILZLLLI && (size = c0tss.LLLII.size()) > 0) {
                        C0TSS c0tss2 = this.LL;
                        Iterator it = ((ArrayList) c0tss2.LLLF).iterator();
                        while (it.hasNext()) {
                            ((C0TRB) it.next()).LIZ(c0tss2.LLLIILIL, size, c0tss2.LLLILZ);
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.photoCompleteRunnable$1");
                }
                C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.photoCompleteRunnable$1");
            }
        };
        if (!zBooleanValue) {
            LIZIZ(frameLayout2, smartImageViewLJJIIJ);
        }
        frameLayout.addView(frameLayout2);
        c0tsz.LJI.LJI = zBooleanValue2;
        frameLayout.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0TSj
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                C0TSS c0tss = this.LL;
                if (!c0tss.LLLIIIL) {
                    c0tss.LLLIIIL = true;
                    065T.LIZ.LIZ(c0tss.LLLIIL);
                }
                this.LL.LJJIIZI();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                C0TSS c0tss = this.LL;
                if (c0tss.LLLIIIL) {
                    c0tss.LLLIIIL = false;
                    065T.LIZ.LIZLLL(c0tss.LLLIIL);
                }
            }
        });
        HandlerHook.viewPost(this.LLJJLIIIJLLLLLLLZ, new Runnable() { // from class: X.0TSk
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SearchPhotoSlideRenderer@4d69.<init>$2");
                try {
                    int width = this.LL.LLJJLIIIJLLLLLLLZ.getWidth();
                    int height = this.LL.LLJJLIIIJLLLLLLLZ.getHeight();
                    if (width > 0 && height > 0) {
                        C756002yS.LIZIZ().execute(new 0nRn(width, height));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.<init>$2");
                }
                C751802xm.LIZIZ("SearchPhotoSlideRenderer@4d69.<init>$2");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0175 A[LOOP:0: B:85:0x016f->B:87:0x0175, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C0TSS r31, com.bytedance.lighten.loader.SmartImageView r32, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r33, int r34, boolean r35, boolean r36, java.lang.Integer r37, int r38) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TSS.LIZJ(X.0TSS, com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel, int, boolean, boolean, java.lang.Integer, int):void");
    }

    public static void LJJII(C0TSS c0tss, SmartImageView smartImageView, PhotoModeImageUrlModel photoModeImageUrlModel, int i, boolean z, boolean z2, boolean z3, int i2) {
        boolean z4 = z2;
        boolean z5 = z;
        if ((i2 & 8) != 0) {
            z5 = false;
        }
        if ((i2 & 16) != 0) {
            z4 = false;
        }
        boolean z6 = (i2 & 32) == 0 ? z3 : false;
        if ((smartImageView == c0tss.LLJLL ? c0tss.LLLJ : c0tss.LLLJIL) != i) {
            if (!z6 || !((Boolean) C0TRN.LJIIZILJ.getValue()).booleanValue()) {
                LIZJ(c0tss, smartImageView, photoModeImageUrlModel, i, z5, z4, null, 32);
                return;
            }
            c0tss.LJJIII();
            SmartImageView smartImageView2 = c0tss.LLJLL;
            int i3 = smartImageView == smartImageView2 ? c0tss.LLLJ : c0tss.LLLJIL;
            if (smartImageView == smartImageView2) {
                c0tss.LLLJ = i;
            } else {
                c0tss.LLLJIL = i;
            }
            c0tss.LLLFFI = new C225391FJd(smartImageView, photoModeImageUrlModel, i, z5, i3);
            C128000fM.LJJLJ(c0tss.LLL, c0tss.LLLFZ);
        }
    }

    public static long LJJIJIL() {
        return ((Number) C0TRN.LIZJ.getValue()).longValue();
    }

    public final String LIZ(SmartImageView smartImageView, PhotoModeImageUrlModel photoModeImageUrlModel) {
        String str;
        Integer numPrimaryColorIntWithOverlay;
        if (this.LLJJJ && (numPrimaryColorIntWithOverlay = photoModeImageUrlModel.primaryColorIntWithOverlay(this.LLJJJIL)) != null) {
            int iIntValue = numPrimaryColorIntWithOverlay.intValue();
            SmartImageView smartImageViewLJJIIZ = LJJIIZ(smartImageView);
            smartImageViewLJJIIZ.setImageDrawable((Drawable) null);
            smartImageViewLJJIIZ.setBackgroundColor(iIntValue);
            C128000fM.LLF(0, smartImageViewLJJIIZ);
            return "server_color";
        }
        if (this.LLJJJJ) {
            C309501IfI c309501IfI = C309501IfI.LIZ;
            c309501IfI.getClass();
            if (photoModeImageUrlModel != null && (str = photoModeImageUrlModel.blurHash) != null && str.length() > 0 && str.length() != 0) {
                SmartImageView smartImageViewLJJIIZ2 = LJJIIZ(smartImageView);
                String str2 = this.LLJJJJJIL;
                int width = this.LLJJLIIIJLLLLLLLZ.getWidth();
                int height = this.LLJJLIIIJLLLLLLLZ.getHeight();
                c309501IfI.getClass();
                if (C309501IfI.LIZ(smartImageViewLJJIIZ2, str, str2, width, height) != null) {
                    smartImageViewLJJIIZ2.setBackgroundColor(0);
                    C128000fM.LLF(0, smartImageViewLJJIIZ2);
                    return "blurhash";
                }
            }
        }
        if (this.LLJJJJ || this.LLJJJ) {
            SmartImageView smartImageViewLJJIIZ3 = LJJIIZ(smartImageView);
            smartImageViewLJJIIZ3.setImageDrawable((Drawable) null);
            smartImageViewLJJIIZ3.setBackgroundColor(-16777216);
            C128000fM.LLF(0, smartImageViewLJJIIZ3);
            return "black";
        }
        SmartImageView smartImageView2 = smartImageView == this.LLJLL ? this.LLJL : this.LLJLIL;
        if (smartImageView2 == null) {
            return "none";
        }
        smartImageView2.setImageDrawable((Drawable) null);
        smartImageView2.setBackgroundColor(0);
        C128000fM.LLF(8, smartImageView2);
        return "none";
    }

    public final SmartImageView LIZIZ(FrameLayout frameLayout, SmartImageView smartImageView) {
        Context context = this.LLJJIJIIJIL;
        05yU r1 = new 05yU(this.LLJJIJIIJIL.getResources());
        05z5 r0 = 05xM.LJI;
        r1.LJIIL = r0;
        r1.LJFF = r0;
        SmartImageView smartImageView2 = new SmartImageView(context, r1.LIZ());
        C128000fM.J6(smartImageView2, new FrameLayout.LayoutParams(-1, -1));
        C128000fM.LLF(8, smartImageView2);
        if (smartImageView == this.LLJLL) {
            this.LLJL = smartImageView2;
        } else {
            this.LLJLIL = smartImageView2;
        }
        frameLayout.addView((View) smartImageView2, 0);
        return smartImageView2;
    }

    @Override // X.C0TSR
    public final int LIZLLL() {
        int i = this.LLLIILIL;
        LJJJJL(true);
        return i;
    }

    @Override // X.C0TSR
    public final void LJ(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLLIL = i;
    }

    @Override // X.C0TSR
    public final void LJFF(boolean z) {
        this.LLJJJ = z;
        int i = (this.LLJJJJ || z) ? 0 : -16777216;
        this.LLJLL.setBackgroundColor(i);
        if (this.LLJLILLLLZIIL) {
            LJJIJIIJIL().setBackgroundColor(i);
        }
    }

    @Override // X.C0TSR
    public final void LJI(boolean z) {
        this.LLLLIILL = z;
    }

    @Override // X.C0TSR
    public final void LJII(boolean z) {
    }

    @Override // X.C0TSR
    public final void LJIIIIZZ(Aweme aweme, boolean z, Long l, Integer num) {
        LJJJJJL(aweme);
    }

    @Override // X.C0TSR
    public final void LJIIIZ(C0TSM c0tsm) {
    }

    @Override // X.C0TSR
    public final void LJIIJ(String str) {
        this.LLJJJJJIL = str;
    }

    @Override // X.C0TSR
    public final void LJIIJJI(boolean z) {
        this.LLJJJJLIIL = z;
    }

    @Override // X.C0TSR
    public final void LJIIL() {
        if (this.LLLIIIL) {
            return;
        }
        this.LLLIIIL = true;
        065T.LIZ.LIZ(this.LLLIIL);
    }

    @Override // X.C0TSR
    public final View LJIILIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0TSR
    public final void LJIILJJIL(int i) {
        this.LLJJJIL = i;
    }

    @Override // X.C0TSR
    public final void LJIILL(C0TRB c0trb) {
        if (((ArrayList) this.LLLF).contains(c0trb)) {
            return;
        }
        ((ArrayList) this.LLLF).add(c0trb);
        SmartImageView smartImageView = this.LLLFF;
        if (smartImageView != null) {
            c0trb.LIZJ(smartImageView);
        }
    }

    @Override // X.C0TSR
    public final void LJIILLIIL(int i) {
        this.LLLIIII = i;
    }

    @Override // X.C0TSR
    public final void LJIIZILJ(boolean z) {
        this.LLJJJJ = z;
        int i = (z || this.LLJJJ) ? 0 : -16777216;
        this.LLJLL.setBackgroundColor(i);
        if (this.LLJLILLLLZIIL) {
            LJJIJIIJIL().setBackgroundColor(i);
        }
    }

    @Override // X.C0TSR
    public final void LJIJ(int i) {
        LJJIJLIJ(i);
    }

    @Override // X.C0TSR
    public final void LJIJI(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLLIL = i;
    }

    @Override // X.C0TSR
    public final void LJIJJ(Integer num) {
        if (this.LLLII.isEmpty()) {
            return;
        }
        LJJIIZI();
        this.LLLILZLLLI = false;
        this.LLLILZJ = true;
        this.LLL.removeCallbacks(this.LLLLLLL);
        this.LLLLLILLIL = false;
        if (num != null) {
            LJJIJLIJ(num.intValue());
            if (this.LLLLIL == 1) {
                this.LLL.removeCallbacks(this.LLLLLLLLL);
                LJJIIJZLJL();
                if (this.LLLII.size() > 1) {
                    this.LLLLLLJ = true;
                    this.LLLLLLIL = true;
                    BPEAHandler bPEAHandler = this.LLL;
                    RunnableC205640TSg runnableC205640TSg = this.LLLLLLLLL;
                    long jLongValue = ((Number) C0TRN.LJJIFFI.getValue()).longValue();
                    long jLJJIJIL = LJJIJIL();
                    if (jLJJIJIL < 0) {
                        jLJJIJIL = 0;
                    }
                    C128000fM.LJJZZI(03K8.LJII(jLongValue, 0L, jLJJIJIL), bPEAHandler, runnableC205640TSg);
                    LJJJJ();
                }
            } else {
                LJJJJI();
            }
        }
        C128000fM.LJJZZI(LJJIJIL(), this.LLL, this.LLLLLLL);
    }

    @Override // X.C0TSR
    public final View LJIJJLI() {
        return LJJIJ();
    }

    @Override // X.C0TSR
    public final void LJIL(Aweme aweme, Long l, Integer num) {
        LJJJJJL(aweme);
    }

    @Override // X.C0TSR
    public final int LJJ() {
        return this.LLLII.size();
    }

    @Override // X.C0TSR
    public final void LJJI(int i, boolean z) {
    }

    @Override // X.C0TSR
    public final void LJJIFFI(C0TRB c0trb) {
        ((ArrayList) this.LLLF).remove(c0trb);
    }

    public final void LJJIII() {
        C225391FJd c225391FJd = this.LLLFFI;
        if (c225391FJd == null) {
            return;
        }
        this.LLLFFI = null;
        this.LLL.removeCallbacks(this.LLLFZ);
        if (c225391FJd.LIZ == this.LLJLL) {
            this.LLLJ = c225391FJd.LJ;
        } else {
            this.LLLJIL = c225391FJd.LJ;
        }
    }

    public final SmartImageView LJJIIJ() {
        SmartImageView smartImageView = new SmartImageView(this.LLJJIJIIJIL);
        C128000fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        smartImageView.setBackgroundColor((this.LLJJJJ || this.LLJJJ) ? 0 : -16777216);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        return smartImageView;
    }

    public final void LJJIIJZLJL() {
        if (this.LLLLLLJ || this.LLLLLLIL) {
            this.LLLLLLJ = false;
            this.LLLLLLIL = false;
            HandlerHook.viewRemoveCallbacks(this.LLJJLIIIJLLLLLLLZ, this.LLLLLLLLLL);
        }
    }

    public final SmartImageView LJJIIZ(SmartImageView smartImageView) {
        SmartImageView smartImageView2 = smartImageView == this.LLJLL ? this.LLJL : this.LLJLIL;
        if (smartImageView2 != null) {
            return smartImageView2;
        }
        FrameLayout frameLayoutLJJIL = LJJIL(smartImageView);
        SmartImageView smartImageView3 = smartImageView == this.LLJLL ? this.LLJL : this.LLJLIL;
        return smartImageView3 == null ? LIZIZ(frameLayoutLJJIL, smartImageView) : smartImageView3;
    }

    public final void LJJIIZI() {
        C225391FJd c225391FJd = this.LLLFFI;
        if (c225391FJd == null) {
            return;
        }
        this.LLLFFI = null;
        this.LLL.removeCallbacks(this.LLLFZ);
        LIZJ(this, c225391FJd.LIZ, c225391FJd.LIZIZ, c225391FJd.LIZJ, c225391FJd.LIZLLL, false, Integer.valueOf(c225391FJd.LJ), 16);
    }

    public final SmartImageView LJJIJ() {
        return this.LLJZIJLIL ? this.LLJLL : LJJIJIIJIL();
    }

    public final SmartImageView LJJIJIIJI() {
        return this.LLJZIJLIL ? LJJIJIIJIL() : this.LLJLL;
    }

    public final SmartImageView LJJIJIIJIL() {
        return (SmartImageView) this.LLJLLIL.getValue();
    }

    public final boolean LJJIJL(int i) {
        boolean z = this.LLJZIJLIL;
        if ((z ? this.LLLLLIL : this.LLLLL) == i) {
            return true;
        }
        if (z && !this.LLJLILLLLZIIL) {
            return false;
        }
        SmartImageView smartImageViewLJJIJIIJI = LJJIJIIJI();
        return (smartImageViewLJJIJIIJI == this.LLJLL ? this.LLLJ : this.LLLJIL) == i && smartImageViewLJJIJIIJI.getHierarchy().LJIILJJIL();
    }

    public final void LJJIJLIJ(int i) {
        if (this.LLLII.isEmpty()) {
            return;
        }
        int iLJFF = 03K8.LJFF(i, 0, this.LLLII.size() - 1);
        boolean z = iLJFF != this.LLLIILIL;
        this.LLLIILIL = iLJFF;
        ValueAnimator valueAnimator = this.LLLLII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.LLLLLILLIL && z) {
            this.LLLLLILLIL = false;
            this.LLL.removeCallbacks(this.LLLLLLL);
            C128000fM.LJJZZI(LJJIJIL(), this.LLL, this.LLLLLLL);
        }
        this.LLLLLJLJLL = -1;
        if ((LJJIJ() == this.LLJLL ? this.LLLJ : this.LLLJIL) == iLJFF) {
            LJJJJIZL();
            LJJJJ();
            return;
        }
        LJJII(this, LJJIJIIJI(), (PhotoModeImageUrlModel) ListProtector.get(this.LLLII, iLJFF), iLJFF, true, false, false, 48);
        this.LLJZIJLIL = !this.LLJZIJLIL;
        LJJJJIZL();
        LIZ(LJJIJ(), (PhotoModeImageUrlModel) ListProtector.get(this.LLLII, this.LLLIILIL));
        LJJJJ();
    }

    public final FrameLayout LJJIL(SmartImageView smartImageView) {
        return smartImageView == this.LLJLL ? this.LLJLLL : (FrameLayout) this.LLJZ.getValue();
    }

    public final void LJJIZ(int i) {
        IPostModeService iPostModeService;
        08ae r1;
        Aweme aweme = this.LLLI;
        if (aweme == null || this.LLLII.isEmpty() || (iPostModeService = (IPostModeService) ServiceManager.get().getService(IPostModeService.class)) == null || (r1 = iPostModeService.LJJIIZI()) == null) {
            return;
        }
        r1.LIZIZ("general_search", aweme, i, this.LLLII.size(), this.LLLIZZ);
    }

    public final void LJJJ() {
        int size = this.LLLII.size();
        if (size <= 0 || this.LLLIILIL != this.LLLIL) {
            Iterator it = ((ArrayList) this.LLLF).iterator();
            while (it.hasNext()) {
                ((C0TRB) it.next()).LJFF(this.LLLIILIL, size, LJJIJIL() + ((Number) C0TRN.LIZIZ.getValue()).intValue());
            }
            return;
        }
        this.LLLILZ++;
        this.LLL.removeCallbacks(this.LLLLLLLZIL);
        BPEAHandler bPEAHandler = this.LLL;
        RunnableC205660TSi runnableC205660TSi = this.LLLLLLLZIL;
        long jIntValue = ((Number) C0TRN.LIZIZ.getValue()).intValue();
        if (jIntValue < 0) {
            jIntValue = 0;
        }
        C128000fM.LJJZZI(jIntValue, bPEAHandler, runnableC205660TSi);
    }

    public final void LJJJI() {
        int size = this.LLLII.size();
        if (size <= 0) {
            return;
        }
        Iterator<C0TRB> it = this.LLLF.iterator();
        while (it.hasNext()) {
            it.next().LJ(this.LLLIILIL, size);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0049 A[PHI: r1
  0x0049: PHI (r1v1 java.lang.Integer) = (r1v0 java.lang.Integer), (r1v0 java.lang.Integer), (r1v4 java.lang.Integer) binds: [B:3:0x000e, B:5:0x0011, B:7:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float LJJJIL() {
        /*
            r3 = this;
            android.widget.FrameLayout r0 = r3.LLJJLIIIJLLLLLLLZ
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L49
            r0 = 0
            if (r0 != 0) goto L49
            android.view.ViewGroup r0 = r3.LLJJIJIL
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L49
            android.view.ViewGroup r0 = r3.LLJJIJIL
            int r0 = r0.getMeasuredWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L3d
            int r2 = r1.intValue()
        L37:
            int r0 = r3.LLLL
            float r1 = (float) r0
            float r0 = (float) r2
            float r1 = r1 * r0
            return r1
        L3d:
            X.0P8V r1 = X.0P8V.LIZ
            android.content.Context r0 = r3.LLJJIJIIJIL
            r1.getClass()
            int r2 = X.0P8V.LIZJ(r0)
            goto L37
        L49:
            int r2 = r1.intValue()
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TSS.LJJJIL():float");
    }

    public final void LJJJJ() {
        if (this.LLLLLLIL) {
            if ((LJJIJ() == this.LLJLL ? this.LLLLL : this.LLLLLIL) != this.LLLIILIL) {
                return;
            }
            this.LLLLLLIL = false;
            this.LLL.removeCallbacks(this.LLLLLLLLL);
            this.LLJJLIIIJLLLLLLLZ.postOnAnimation(this.LLLLLLLLLL);
        }
    }

    public final void LJJJJI() {
        if (this.LLLII.isEmpty() || this.LLLII.size() <= 1) {
            return;
        }
        int size = (this.LLLIILIL + 1) % this.LLLII.size();
        LJJII(this, LJJIJIIJI(), (PhotoModeImageUrlModel) ListProtector.get(this.LLLII, size), size, false, true, false, 40);
    }

    public final void LJJJJIZL() {
        float fLJJJIL = 0.0f;
        C128000fM.nd(LJJIL(LJJIJ()), 0.0f);
        if (this.LLJLILLLLZIIL) {
            FrameLayout frameLayoutLJJIL = LJJIL(LJJIJIIJI());
            if (((Boolean) C0TRN.LJIILLIIL.getValue()).booleanValue()) {
                fLJJJIL = LJJJIL();
            } else {
                float width = this.LLJJLIIIJLLLLLLLZ.getWidth();
                if (width > 0.0f) {
                    fLJJJIL = this.LLLL * width;
                }
            }
            C128000fM.nd(frameLayoutLJJIL, fLJJJIL);
        }
    }

    public final 1VFU LJJJJJ(C0DFR c0dfr) {
        if (c0dfr == C0DFR.FIT_CENTER && this.LLJJIJI == C0TST.NATIVE && !03nh.LIZIZ.LJ().LJIJJ().H6()) {
            return 1VFT.LIZLLL(1VaG.LIZ());
        }
        return null;
    }

    public final void LJJJJJL(Aweme aweme) {
        List<PhotoModeImageUrlModel> imageList;
        PhotoModeImageInfo photoModeImageInfo;
        boolean z = !Intrinsics.LJI(aweme, this.LLLI);
        if (z) {
            LJJIII();
            this.LLLILZ = 0;
            this.LLLIILIL = 0;
            this.LLLIL = 0;
            this.LLLJ = -1;
            this.LLLJIL = -1;
            this.LLLLL = -1;
            this.LLLLLIL = -1;
            this.LLLFF = null;
            LJJJJL(false);
            this.LLLIIIIL.LJFF();
        }
        this.LLLI = aweme;
        C0TSZ c0tsz = this.LLLIIIIL;
        c0tsz.LIZIZ = aweme;
        c0tsz.LJI.LIZIZ = aweme;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        this.LLLII = imageList;
        this.LLLL = this.LLJJLIIIJLLLLLLLZ.getLayoutDirection() == 1 ? -1 : 1;
        if (!(!this.LLLII.isEmpty())) {
            this.LLJLL.setImageDrawable((Drawable) null);
            if (this.LLJLILLLLZIIL) {
                LJJIJIIJIL().setImageDrawable((Drawable) null);
            }
            this.LLLJ = -1;
            this.LLLJIL = -1;
            this.LLLLL = -1;
            this.LLLLLIL = -1;
            return;
        }
        this.LLLIILIL = 03K8.LJFF(this.LLLIILIL, 0, this.LLLII.size() - 1);
        if (z) {
            this.LLJZIJLIL = true;
        }
        LIZ(LJJIJ(), (PhotoModeImageUrlModel) ListProtector.get(this.LLLII, this.LLLIILIL));
        LJJJJIZL();
        LJJII(this, LJJIJ(), (PhotoModeImageUrlModel) ListProtector.get(this.LLLII, this.LLLIILIL), this.LLLIILIL, true, false, true, 16);
        this.LLLIIIIL.LJ(this.LLLIILIL);
        if (this.LLLLIL != 1) {
            this.LLL.removeCallbacks(this.LLLLLLLLL);
            BPEAHandler bPEAHandler = this.LLL;
            RunnableC205640TSg runnableC205640TSg = this.LLLLLLLLL;
            long jLongValue = ((Number) C0TRN.LJJ.getValue()).longValue();
            long jLJJIJIL = LJJIJIL();
            if (jLJJIJIL < 0) {
                jLJJIJIL = 0;
            }
            C128000fM.LJJZZI(03K8.LJII(jLongValue, 0L, jLJJIJIL), bPEAHandler, runnableC205640TSg);
        }
        if (z) {
            LJJIZ(this.LLLIILIL);
        }
    }

    public final void LJJJJL(boolean z) {
        this.LLLILZJ = false;
        this.LLLILZLLLI = true;
        this.LLL.removeCallbacks(this.LLLLLLL);
        this.LLL.removeCallbacks(this.LLLLLLLLL);
        LJJIIJZLJL();
        this.LLLLLILLIL = false;
        this.LLLLLJLJLL = -1;
        this.LLL.removeCallbacks(this.LLLLLLLZIL);
        ValueAnimator valueAnimator = this.LLLLII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        LJJJJIZL();
        if (z) {
            int i = this.LLLIILIL;
            this.LLLIILIL = i >= 0 ? i : 0;
        }
    }

    @Override // X.C0TSR
    public final int getCurrentPosition() {
        int i = this.LLLIILIL;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    @Override // X.C0TSR
    public final void onCleared() {
        LJJJJL(false);
        LJJIII();
        if (this.LLLIIIL) {
            this.LLLIIIL = false;
            065T.LIZ.LIZLLL(this.LLLIIL);
        }
        this.LLLIIIIL.LJFF();
        ((ArrayList) this.LLLF).clear();
        this.LLLFF = null;
        this.LLLLL = -1;
        this.LLLLLIL = -1;
    }

    @Override // X.C0TSR
    public final void setExtraParams(Map<String, String> map) {
        this.LLLIZZ = map;
        this.LLLIIIIL.LIZJ = map != null ? map.get("search_id") : null;
    }
}
