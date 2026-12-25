package X;

import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC237750zwy extends 02nn {
    public boolean LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout LLLLZ() {
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setFitsSystemWindows(true);
        frameLayout.setBackgroundColor(LLLLZLLIL(this.LL));
        return frameLayout;
    }

    public int LLLLZIL() {
        return 2131887023;
    }

    public int LLLLZLL() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int LLLLZLLIL(boolean z) {
        return C237030zvo.LIZ(this, z);
    }

    public final void LLLZ(int i) {
        if (this.LLJJIJIIJIL == 0) {
            this.LLJJIJIIJIL = i;
        }
    }

    public boolean LLLZI() {
        return this instanceof OrdersV2OrderDetailsActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void attachBaseContext(Context context) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        super.attachBaseContext(context);
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) {
            return;
        }
        i18nManagerServiceApiLIZ.LIZJ(this);
    }

    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 4 && keyEvent.getAction() == 0) {
            this.LLJJJ = true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        if (05o5.LIZIZ(this)) {
            setTheme(LLLLZIL());
            this.LL = true;
        }
        super/*X.02LM*/.onCreate(bundle);
        ((ArrayList) C237530zwc.LIZ).add(new WeakReference(this));
        InterfaceC237220zw7.LIZ.getClass();
        InterfaceC237220zw7 interfaceC237220zw7 = (InterfaceC237220zw7) C237230zw8.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate: ");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        interfaceC237220zw7.d();
        this.LLJJIJI = System.currentTimeMillis();
        getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.0zwz
            {
                super(true);
            }

            public final void LIZIZ() {
                AbstractC237750zwy abstractC237750zwy = this.LIZLLL;
                if (abstractC237750zwy.LLJJIJIIJIL == 0) {
                    abstractC237750zwy.LLJJIJIIJIL = abstractC237750zwy.LLJJJ ? 4 : 1;
                }
                LJFF(false);
                this.LIZLLL.getOnBackPressedDispatcher().LJ();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        InterfaceC234790zsC interfaceC234790zsC;
        if (!this.LLJJIJIL) {
            this.LLJJIJIL = true;
            int iLLLLZLL = LLLLZLL();
            if (iLLLLZLL != 0 && (this instanceof InterfaceC234790zsC) && (interfaceC234790zsC = (InterfaceC234790zsC) this) != null) {
                C10RY c10ryM3 = interfaceC234790zsC.M3();
                if ((c10ryM3 instanceof InterfaceC237780zx1) && c10ryM3 != null) {
                    c10ryM3.LJJIIJZLJL(System.currentTimeMillis() - this.LLJJIJI, iLLLLZLL, this.LLJJIJIIJIL, interfaceC234790zsC.RC());
                }
            }
        }
        super.onDestroy();
        Iterator it = ((ArrayList) C237530zwc.LIZ).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (Intrinsics.LJI(reference.get(), this) || reference.get() == null) {
                it.remove();
            }
        }
        InterfaceC237220zw7.LIZ.getClass();
        InterfaceC237220zw7 interfaceC237220zw7 = (InterfaceC237220zw7) C237230zw8.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy: ");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        interfaceC237220zw7.d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setContentView(int i) {
        if (!LLLZI()) {
            super.setContentView(i);
            return;
        }
        FrameLayout frameLayoutLLLLZ = LLLLZ();
        00fM.xe(i, getLayoutInflater(), frameLayoutLLLLZ, true);
        super.setContentView(frameLayoutLLLLZ);
    }

    public void setContentView(View view) {
        if (!LLLZI() || view == null) {
            super.setContentView(view);
            return;
        }
        FrameLayout frameLayoutLLLLZ = LLLLZ();
        if (view.getParent() instanceof ViewGroup) {
            00fM.LJJJJZ(view, (ViewGroup) view.getParent());
        }
        frameLayoutLLLLZ.addView(view);
        super.setContentView(frameLayoutLLLLZ);
    }

    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        if (!LLLZI() || view == null) {
            super.setContentView(view, layoutParams);
            return;
        }
        FrameLayout frameLayoutLLLLZ = LLLLZ();
        frameLayoutLLLLZ.addView(view);
        super.setContentView(frameLayoutLLLLZ, layoutParams);
    }
}
