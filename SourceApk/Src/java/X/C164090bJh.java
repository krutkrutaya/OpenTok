package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* renamed from: X.0bJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164090bJh extends ViewGroup {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;
    public final ArrayList<InterfaceC71000Azm> LLJJL;
    public final Object LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;

    public C164090bJh(Context context) {
        super(context);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(1.5d)));
        this.LL = iLIZJ;
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        this.LLJJIJI = iLIZJ2;
        int i = iLIZJ * 2;
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(24)) + i;
        this.LLJJIJIIJIL = iLIZJ3;
        int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(32)) + i;
        this.LLJJIJIL = iLIZJ4;
        int iLIZJ5 = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(31.5d))) + i;
        this.LLJJJ = iLIZJ5;
        this.LLJJJIL = iLIZJ3 + iLIZJ2;
        FrameLayout frameLayoutLIZJ = LIZJ(iLIZJ5);
        this.LLJJJJ = frameLayoutLIZJ;
        FrameLayout frameLayoutLIZJ2 = LIZJ(iLIZJ4);
        this.LLJJJJJIL = frameLayoutLIZJ2;
        this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJL = new ArrayList<>(2);
        this.LLJJLIIIJLLLLLLLZ = new Object();
        setClipChildren(false);
        setClipToPadding(false);
        addView(frameLayoutLIZJ);
        addView(frameLayoutLIZJ2);
    }

    public final void LIZ(FrameLayout frameLayout, final String str, float f, C133220aVu c133220aVu) {
        boolean z = true;
        if (str == null || str.length() == 0) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        00fM.LJLLL(0, frameLayout);
        00fM.cc(frameLayout, f);
        final SmartImageView childAt = frameLayout.getChildAt(0);
        final AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1(new AtomicBoolean(false), c133220aVu, 0);
        0961 r1 = C09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
        r1.LJJIL(getContext());
        InterfaceC71000Azm interfaceC71000AzmLJIJJ = r1.LJIJJ(new AbstractC164140bJm() { // from class: X.0bJi
            public final void LIZ(File file) {
                if (file == null || this.LLJL) {
                    if (this.LLJL) {
                        return;
                    }
                    awS358S0200000_17_I1.invoke(Boolean.FALSE);
                } else {
                    final C164090bJh c164090bJh = this;
                    BPEAHandler bPEAHandler = c164090bJh.LLJJJJLIIL;
                    final String str2 = str;
                    final SmartImageView smartImageView = childAt;
                    final Function1<Boolean, Unit> function1 = awS358S0200000_17_I1;
                    00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0bJj
                        public final void LIZ() {
                            if (c164090bJh.LLJL) {
                                return;
                            }
                            0961 r12 = C09SS.LJIIIZ(new 08Sh(Collections.singletonList(str2)));
                            r12.LJJIL(c164090bJh.getContext());
                            r12.LJJIFFI(smartImageView);
                            00fM.c3(r12);
                            function1.invoke(Boolean.TRUE);
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ExploreInterestBubbleCoverStack@f6cf.bindCover$request$1$onCompleted$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ExploreInterestBubbleCoverStack@f6cf.bindCover$request$1$onCompleted$1");
                            }
                            02xm.LIZIZ("ExploreInterestBubbleCoverStack@f6cf.bindCover$request$1$onCompleted$1");
                        }
                    });
                }
            }

            @Override // X.AbstractC164140bJm
            public final void LIZIZ() {
                if (this.LLJL) {
                    return;
                }
                awS358S0200000_17_I1.invoke(Boolean.FALSE);
            }

            public final void onFailed(Throwable th) {
                if (this.LLJL) {
                    return;
                }
                awS358S0200000_17_I1.invoke(Boolean.FALSE);
            }
        });
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            if (!this.LLJL) {
                this.LLJJL.add(interfaceC71000AzmLJIJJ);
                z = false;
            }
        }
        if (z) {
            interfaceC71000AzmLJIJJ.cancel();
        }
    }

    public final void LIZIZ() {
        List listLLIIL;
        this.LLJL = true;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            listLLIIL = 03SI.LLIIL(this.LLJJL);
            this.LLJJL.clear();
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((InterfaceC71000Azm) it2.next()).cancel();
        }
    }

    public final FrameLayout LIZJ(int i) {
        float fLIZIZ = C04BV.LIZIZ(4);
        float fLIZIZ2 = C04BV.LIZIZ(Double.valueOf(5.5d));
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(this.LLJJIJIIJIL, i));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-1);
        gradientDrawable.setCornerRadius(fLIZIZ2);
        frameLayout.setBackground(gradientDrawable);
        int i2 = this.LL;
        frameLayout.setPadding(i2, i2, i2, i2);
        frameLayout.setClipToOutline(true);
        View smartImageView = new SmartImageView(frameLayout.getContext());
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        05zJ hierarchy = smartImageView.getHierarchy();
        097P r0 = new 097P();
        r0.LJII(fLIZIZ);
        hierarchy.LJJIIJZLJL(r0);
        smartImageView.getHierarchy().LJIJI(05xM.LJI);
        frameLayout.addView(smartImageView);
        return frameLayout;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.LLJJJJJIL.layout(0, 0, this.LLJJIJIIJIL, this.LLJJIJIL);
        if (this.LLJJJJ.getVisibility() == 0) {
            int i5 = this.LLJJIJIL;
            int i6 = this.LLJJJ;
            int i7 = (i5 - i6) / 2;
            FrameLayout frameLayout = this.LLJJJJ;
            int i8 = this.LLJJIJI;
            frameLayout.layout(i8, i7, this.LLJJIJIIJIL + i8, i6 + i7);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.LLJJIJIIJIL, 1073741824);
        this.LLJJJJJIL.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(this.LLJJIJIL, 1073741824));
        this.LLJJJJ.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(this.LLJJJ, 1073741824));
        setMeasuredDimension(this.LLJJJJ.getVisibility() == 0 ? this.LLJJJIL : this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
