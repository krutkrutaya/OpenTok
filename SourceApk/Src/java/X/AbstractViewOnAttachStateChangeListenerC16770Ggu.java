package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.0Ggu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractViewOnAttachStateChangeListenerC16770Ggu extends RecyclerView.ViewHolder implements C0GPY, View.OnAttachStateChangeListener, InterfaceC16400GgJ {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 02zH LL;
    public final 0RPz LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;

    static {
        03US r4 = new 03US(AbstractViewOnAttachStateChangeListenerC16770Ggu.class, "_itemMobParam", "get_itemMobParam()Lcom/ss/android/ugc/aweme/search/mob/ItemMobParam;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public AbstractViewOnAttachStateChangeListenerC16770Ggu(View view) {
        super(view);
        view.addOnAttachStateChangeListener(this);
        this.LL = 02zF.LIZJ(new 0RPt(view));
        this.LLJJIJI = new 0RPz(this);
    }

    @Override // X.C0GPY
    public final void A4(ISearchContextAbility iSearchContextAbility) {
    }

    @Override // X.C0GPY
    public final C0GX6 U() {
        0RPz r1 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        C0GX6 c0gx6 = (C0GX6) ((0DZV) r1).LL;
        return c0gx6 == null ? C0GTA.LIZ(((RecyclerView.ViewHolder) this).itemView) : c0gx6;
    }

    @Override // X.InterfaceC16400GgJ
    public final void U0(String str) {
        this.LLJJIJIL = str;
    }

    @Override // X.C0GPY
    public void V0(C0GX6 c0gx6) {
        this.LLJJIJI.setValue(this, LLJJJIL[0], c0gx6);
        C0GTA.LIZIZ(((RecyclerView.ViewHolder) this).itemView, U());
    }

    public final void g6(View view, final View view2, final C14150Gcg c14150Gcg, View.OnTouchListener onTouchListener) {
        final Context context = view.getContext();
        AbstractViewOnTouchListenerC10480GSh abstractViewOnTouchListenerC10480GSh = new AbstractViewOnTouchListenerC10480GSh(context) { // from class: X.0GU9
            @Override // X.AbstractViewOnTouchListenerC10480GSh
            public final void LIZ(boolean z) {
                ColorDrawable colorDrawable;
                View view3 = view2;
                if (view3 != null) {
                    if (z) {
                        Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
                        colorDrawable = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0);
                    } else {
                        colorDrawable = null;
                    }
                    view3.setBackground(colorDrawable);
                }
            }
        };
        if (this.LLJJJ) {
            abstractViewOnTouchListenerC10480GSh.LLJJJJ = new C0GTS() { // from class: X.0GUB
                @Override // X.C0GTS
                public final void LIZ() {
                    C14200Gcl.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, c14150Gcg, false, false, null, null, null, 124);
                }
            };
        }
        abstractViewOnTouchListenerC10480GSh.LLJJJJJIL = onTouchListener;
        view.setOnTouchListener(abstractViewOnTouchListenerC10480GSh);
    }

    public final Context getContext() {
        return ((RecyclerView.ViewHolder) this).itemView.getContext();
    }

    public View getView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public 02LM h6() {
        Context context = getView().getContext();
        return (02LM) (context != null ? 04Ae.LIZ(context) : null);
    }

    public void i6() {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C0GTA.LIZIZ(((RecyclerView.ViewHolder) this).itemView, U());
        this.LLJJIJIIJIL = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C0GTA.LIZJ(((RecyclerView.ViewHolder) this).itemView);
        0R5v.LIZIZ((C0GX6) null);
        this.LLJJIJIIJIL = false;
    }
}
