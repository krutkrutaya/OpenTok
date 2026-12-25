package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS115S0201000_19_I1;

/* renamed from: X.0ifD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC193860ifD extends FrameLayout {
    public boolean LL;
    public boolean LLJJIJI;
    public final Set<String> LLJJIJIIJIL;

    public AbstractC193860ifD(Context context, int i) {
        super(context);
        View viewLIZ = 1QI9.LIZ(0JwX.PREVIEW, i, context, new AwS115S0201000_19_I1(context, i, this, 1));
        if (viewLIZ != this && viewLIZ.getParent() == null) {
            addView(viewLIZ);
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        0PEH r1 = new 0PEH() { // from class: X.0ifE
            public final /* synthetic */ void onHide(0IUt r12, Widget widget) {
            }

            public final void onPostCreate(0IUt r3, Widget widget) {
                this.LIZ.LLJJIJIIJIL.remove(widget.getClass().getSimpleName());
                AbstractC193860ifD abstractC193860ifD = this.LIZ;
                if (abstractC193860ifD.LLJJIJIIJIL.isEmpty()) {
                    abstractC193860ifD.LIZJ();
                }
            }

            public final /* synthetic */ void onPostCreateView(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPostDestroy(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPreCreate(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPreCreateView(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onPreDestroy(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onShow(0IUt r12, Widget widget) {
            }

            public final /* synthetic */ void onWidgetPreRequestLoading(0IUt r12, Widget widget, boolean z) {
            }

            public final void onWidgetRequestLoading(0IUt r3, Widget widget, boolean z) {
                this.LIZ.LLJJIJIIJIL.add(widget.getClass().getSimpleName());
            }
        };
        WidgetManager widgetManager = C193040idt.LIZIZ;
        if (widgetManager != null) {
            widgetManager.addWidgetEventListener(r1);
        }
        this.LLJJIJIIJIL = new LinkedHashSet();
    }

    public void LIZ() {
    }

    public void LIZIZ() {
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public void LJ() {
    }

    public void LJFF() {
    }

    public final void LJI() {
        this.LLJJIJI = false;
        this.LL = true;
        LIZIZ();
        LJ();
        LIZ();
        this.LLJJIJI = true;
    }

    public final void LJII() {
        ViewGroup viewGroup;
        this.LLJJIJI = false;
        this.LL = false;
        ViewParent parent = getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this, viewGroup);
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LJ();
        LJFF();
    }

    public final void setSelect(boolean z) {
        this.LL = z;
    }
}
