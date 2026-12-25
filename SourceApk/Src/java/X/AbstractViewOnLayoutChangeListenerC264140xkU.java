package X;

import X.AbstractC260080xdw;
import Y.ALAdapterS7S0200000_26_I1;
import Y.ALAdapterS8S0100000_26_I1;
import android.content.Context;
import android.graphics.Outline;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import gwp.g;
import gwp.g.d;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractViewOnLayoutChangeListenerC264140xkU<OPTION extends AbstractC260080xdw, VIEW_HOLDER extends g.d> extends LinearLayout implements View.OnLayoutChangeListener {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public List<? extends OPTION> LLJJIJIL;
    public final Map<OPTION, VIEW_HOLDER> LLJJJ;
    public AbstractC260080xdw LLJJJIL;
    public View LLJJJJ;
    public Rect LLJJJJJIL;
    public InterfaceC264150xkV<OPTION, VIEW_HOLDER> LLJJJJLIIL;
    public final 02zH LLJJL;

    public AbstractViewOnLayoutChangeListenerC264140xkU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractViewOnLayoutChangeListenerC264140xkU(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(657));
        this.LLJJIJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(656));
        this.LLJJIJIIJIL = 05Ch.LIZLLL(context);
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new AbstractC260080xdw() { // from class: X.0xdx
        };
        this.LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1((AbstractViewOnLayoutChangeListenerC264140xkU) this, 905));
        setOrientation(1);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131101784;
        setBackground(r1.LIZ(context));
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.0xkO
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 04BV.LIZIZ(12));
            }
        });
        setClipChildren(true);
        setClipToOutline(true);
    }

    private final Function1<OPTION, Unit> getOpOptionSelected() {
        return (Function1) this.LLJJL.getValue();
    }

    private final 03nz<Boolean> getPanelVisibilitySubject() {
        return (03nz) this.LLJJIJI.getValue();
    }

    private final Pair<Integer, Integer> getPanelWH() {
        if (getMeasuredWidth() > 0 && getMeasuredHeight() > 0) {
            return new Pair<>(Integer.valueOf(getMeasuredWidth()), Integer.valueOf(getMeasuredHeight()));
        }
        measure(0, 0);
        return new Pair<>(Integer.valueOf(getMeasuredWidth()), Integer.valueOf(getMeasuredHeight()));
    }

    public final void LIZ(AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        View view;
        if (getVisibility() == 8 || (view = this.LLJJJJ) == null) {
            return;
        }
        getPanelVisibilitySubject().onNext(Boolean.FALSE);
        Rect rect = new Rect();
        int iIntValue = ((Number) getPanelWH().getSecond()).intValue();
        view.getGlobalVisibleRect(rect);
        animate().alpha(0.0f).scaleX(0.0f).scaleY(0.0f).translationX(this.LLJJIJIIJIL ? (rect.left + rect.width()) - ScreenUtils.getScreenWidth(getContext()) : rect.left).translationY(((rect.top + rect.bottom) - iIntValue) / 2.0f).setInterpolator(08cb.LIZLLL()).setDuration(200L).setListener(new ALAdapterS7S0200000_26_I1(awS516S0100000_26_I1, this, 5)).start();
        view.removeOnLayoutChangeListener(this);
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void LIZIZ(Rect rect) {
        this.LLJJJJJIL = rect;
        05CD.LIZJ(this);
        setScaleX(0.0f);
        05CD.LIZJ(this);
        setScaleY(0.0f);
        05CD.LIZJ(this);
        setAlpha(0.0f);
        Pair<Integer, Integer> panelWH = getPanelWH();
        int iIntValue = ((Number) panelWH.getFirst()).intValue();
        int iIntValue2 = ((Number) panelWH.getSecond()).intValue();
        int iWidth = this.LLJJIJIIJIL ? (rect.left + rect.width()) - ScreenUtils.getScreenWidth(getContext()) : rect.left;
        05CD.LIZJ(this);
        setTranslationX(iWidth);
        05CD.LIZJ(this);
        setTranslationY(((rect.top + rect.bottom) - iIntValue2) / 2.0f);
        animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationX(this.LLJJIJIIJIL ? (((rect.left + rect.width()) + iIntValue) + 6.0f) - ScreenUtils.getScreenWidth(getContext()) : (rect.left - iIntValue) - 6.0f).translationY(((rect.top + rect.bottom) - iIntValue2) / 2.0f).setInterpolator(08cb.LIZLLL()).setDuration(200L).setListener(new ALAdapterS8S0100000_26_I1(this, 14)).start();
    }

    public final void LIZJ(View view) {
        this.LLJJJJ = view;
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        getPanelVisibilitySubject().onNext(Boolean.TRUE);
        LIZIZ(rect);
        view.addOnLayoutChangeListener(this);
    }

    public final void LIZLLL() {
        InterfaceC264150xkV<OPTION, VIEW_HOLDER> interfaceC264150xkV = this.LLJJJJLIIL;
        if (interfaceC264150xkV == null || this.LLJJIJIL.isEmpty()) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        ((LinkedHashMap) this.LLJJJ).clear();
        int i = 0;
        for (Object obj : this.LLJJIJIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            getContext();
            AbstractC260080xdw abstractC260080xdw = (AbstractC260080xdw) ListProtector.get(this.LLJJIJIL, i);
            this.LLJJIJIL.size();
            getOpOptionSelected();
            C264190xkZ c264190xkZLIZ = interfaceC264150xkV.LIZ(abstractC260080xdw, i2);
            this.LLJJJ.put(obj, c264190xkZLIZ);
            addView(c264190xkZLIZ.LIZIZ());
            i = i2;
        }
    }

    public final AbstractC260080xdw getCurrentSelectedOption() {
        return this.LLJJJIL;
    }

    public final 03nz<OPTION> getSelectOptionSubject() {
        return (03nz) this.LL.getValue();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            Rect rect = new Rect();
            view2.getGlobalVisibleRect(rect);
            if (Intrinsics.LJI(this.LLJJJJJIL, rect)) {
                return;
            }
            LIZIZ(rect);
        }
    }

    public final void setAdapter(InterfaceC264150xkV<OPTION, VIEW_HOLDER> interfaceC264150xkV) {
        this.LLJJJJLIIL = interfaceC264150xkV;
        LIZLLL();
    }

    public final void setData(List<? extends OPTION> list) {
        this.LLJJIJIL = list;
        LIZLLL();
    }

    public final void setOption(OPTION option) {
        if (Intrinsics.LJI(this.LLJJJIL, option)) {
            return;
        }
        InterfaceC264160xkW interfaceC264160xkW = (InterfaceC264160xkW) ((LinkedHashMap) this.LLJJJ).get(this.LLJJJIL);
        if (interfaceC264160xkW != null) {
            interfaceC264160xkW.LIZ(false);
        }
        this.LLJJJIL = option;
        InterfaceC264160xkW interfaceC264160xkW2 = (InterfaceC264160xkW) ((LinkedHashMap) this.LLJJJ).get(option);
        if (interfaceC264160xkW2 != null) {
            interfaceC264160xkW2.LIZ(true);
        }
    }
}
