package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.1m6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class AbstractC359541m6n extends C1m1Y<CommerceAgentActiveActionItem> {
    public C1m39 LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public String LLJJJJLIIL;
    public C1m33 LLJJL;

    public AbstractC359541m6n(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJJIL = 02zF.LIZJ(new C1m9T(this));
        this.LLJJJJLIIL = "";
    }

    private final TuxTextView getSubTitle() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        ViewTreeObserver viewTreeObserver3;
        RecyclerView recyclerView;
        C1m39 c1m39 = this.LLJJJIL;
        if (c1m39 != null) {
            00IG r2 = c1m39.LIZJ;
            if (r2 != null) {
                RecyclerView recyclerViewLIZIZ = C1m39.LIZIZ(c1m39.LIZ);
                if ((recyclerViewLIZIZ instanceof RecyclerView) && (recyclerView = recyclerViewLIZIZ) != null) {
                    recyclerView.removeOnScrollListener(r2);
                }
            }
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c1m39.LIZLLL;
            if (onGlobalLayoutListener != null && (viewTreeObserver3 = c1m39.LIZ.getViewTreeObserver()) != null) {
                viewTreeObserver3.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZIZ(viewTreeObserver3, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = c1m39.LJ;
            if (onScrollChangedListener != null && (viewTreeObserver2 = c1m39.LIZ.getViewTreeObserver()) != null) {
                viewTreeObserver2.removeOnScrollChangedListener(onScrollChangedListener);
                06Iz.LIZIZ(viewTreeObserver2, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
            }
            if (c1m39.LJFF != null && (viewTreeObserver = c1m39.LIZ.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnWindowFocusChangeListener(c1m39.LJFF);
            }
            c1m39.LIZJ = null;
            c1m39.LIZLLL = null;
            c1m39.LJ = null;
        }
        this.LLJJJIL = null;
    }

    public final void LIZIZ(boolean z) {
        C1m33 c1m33;
        Integer numLJIIJJI;
        if (!z || (c1m33 = this.LLJJL) == null) {
            return;
        }
        String str = c1m33.LIZJ;
        int iIntValue = (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? -1 : numLJIIJJI.intValue();
        CommerceAgentHint commerceAgentHint = c1m33.LJI;
        String str2 = c1m33.LJIIJ;
        String str3 = c1m33.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        C0XzK c0XzKLIZ = 1R22.LIZ(commerceAgentHint, iIntValue, str2, str3);
        if (1R3E.LIZIZ(c1m33.LJIIIIZZ)) {
            String str4 = c1m33.LJIIJJI;
            String str5 = c0XzKLIZ.componentPosition;
            int i = c0XzKLIZ.positionId;
            String str6 = c0XzKLIZ.componentType;
            String str7 = c0XzKLIZ.componentInfo;
            if (str5.length() == 0 || str7.length() == 0) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str4);
            sbLIZ.append('|');
            sbLIZ.append(str5);
            sbLIZ.append('|');
            sbLIZ.append(i);
            sbLIZ.append('|');
            sbLIZ.append(str6);
            sbLIZ.append('|');
            sbLIZ.append(str7);
            if (C1m4L.LIZ.putIfAbsent(02y4.LIZIZ(sbLIZ), Boolean.TRUE) != null) {
                return;
            }
        } else {
            String str8 = c1m33.LIZJ;
            String str9 = c1m33.LIZIZ;
            if (str8 == null || str8.length() == 0 || str9 == null || str9.length() == 0) {
                return;
            }
            ConcurrentHashMap<String, Boolean> concurrentHashMap = C1m4L.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str8);
            sbLIZ2.append('_');
            sbLIZ2.append(str9);
            if (concurrentHashMap.putIfAbsent(02y4.LIZIZ(sbLIZ2), Boolean.TRUE) != null) {
                return;
            }
        }
        try {
            new C1m9S(c1m33, this, iIntValue, c0XzKLIZ).invoke();
        } catch (Exception unused) {
        }
    }

    public final boolean LIZJ() {
        CommerceAgentHint commerceAgentHint;
        String str;
        TuxIconView icon;
        C1m33 c1m33 = this.LLJJL;
        if (c1m33 == null || (commerceAgentHint = c1m33.LJI) == null || (str = commerceAgentHint.icon) == null || !(!c0.LJJJJJ(str)) || (icon = getIcon()) == null) {
            return false;
        }
        icon.LIZ();
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIL(getContext());
        r1.LJJII(icon);
        00fM.c3(r1);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01dc A[PHI: r8
  0x01dc: PHI (r8v4 java.lang.String) = (r8v3 java.lang.String), (r8v6 java.lang.String), (r8v6 java.lang.String), (r8v6 java.lang.String) binds: [B:12:0x001e, B:19:0x002f, B:21:0x0037, B:23:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZLLL() {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC359541m6n.LIZLLL():void");
    }

    public final void LJ() {
        C1m33 c1m33 = this.LLJJL;
        if (c1m33 != null && c1m33.LJIIL && this.LLJJJIL == null && isAttachedToWindow()) {
            this.LLJJJJ = false;
            final C1m39 c1m39 = new C1m39(this, new C1m9U(this));
            this.LLJJJIL = c1m39;
            RecyclerView recyclerViewLIZIZ = C1m39.LIZIZ(this);
            if (recyclerViewLIZIZ instanceof RecyclerView) {
                00IG r0 = new 00IG() { // from class: X.1m6m
                    public final void LJJIIZI(RecyclerView recyclerView, int i) {
                        if (i == 0) {
                            c1m39.LIZ();
                        }
                    }

                    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                        c1m39.LIZ();
                    }
                };
                c1m39.LIZJ = r0;
                recyclerViewLIZIZ.addOnScrollListener(r0);
                HandlerHook.viewPost(c1m39.LIZ, new Runnable() { // from class: X.1m38
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CommerceAgentActionItemView$VisibilityDetector@7304.setupRecyclerViewDetection$3");
                        try {
                            c1m39.LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CommerceAgentActionItemView$VisibilityDetector@7304.setupRecyclerViewDetection$3");
                        }
                        02xm.LIZIZ("CommerceAgentActionItemView$VisibilityDetector@7304.setupRecyclerViewDetection$3");
                    }
                });
                return;
            }
            c1m39.LIZLLL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1m34
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    c1m39.LIZ();
                }
            };
            00fM.w3(getViewTreeObserver(), c1m39.LIZLLL);
            c1m39.LJ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1m35
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    c1m39.LIZ();
                }
            };
            00fM.y3(getViewTreeObserver(), c1m39.LJ);
            c1m39.LJFF = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1m36
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        c1m39.LIZ();
                    } else {
                        c1m39.LIZIZ.invoke(Boolean.FALSE);
                    }
                }
            };
            getViewTreeObserver().addOnWindowFocusChangeListener(c1m39.LJFF);
            HandlerHook.viewPost(c1m39.LIZ, new Runnable() { // from class: X.1m37
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommerceAgentActionItemView$VisibilityDetector@7304.setupGeneralDetection$4");
                    try {
                        c1m39.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommerceAgentActionItemView$VisibilityDetector@7304.setupGeneralDetection$4");
                    }
                    02xm.LIZIZ("CommerceAgentActionItemView$VisibilityDetector@7304.setupGeneralDetection$4");
                }
            });
        }
    }

    public final C1m33 getRenderData() {
        return this.LLJJL;
    }

    public final String getViewTag() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZ();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            this.LLJJJJ = false;
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
    }

    public final void setRenderData(C1m33 c1m33) {
        this.LLJJL = c1m33;
        LIZLLL();
    }

    public final void setViewTag(String str) {
        this.LLJJJJLIIL = str;
    }
}
