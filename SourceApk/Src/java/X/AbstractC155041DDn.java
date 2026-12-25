package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1DDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC155041DDn extends FrameLayout {
    public static final C155011DDk LLJLIL = new C155011DDk();
    public final Fragment LL;
    public InterfaceC155141DDx LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final Map<String, Map<String, String>> LLJJIJIL;
    public EnumC155081DDr LLJJJ;
    public boolean LLJJJIL;
    public InterfaceC155151DDy LLJJJJ;
    public int LLJJJJJIL;
    public EcUgProduct LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public AbstractC155041DDn(int i, Context context, AttributeSet attributeSet, Fragment fragment) {
        super(context, attributeSet, i);
        this.LL = fragment;
        this.LLJJIJIIJIL = new LinkedHashMap();
        this.LLJJIJIL = new LinkedHashMap();
        this.LLJJJ = EnumC155081DDr.UNKNOWN;
        this.LLJJJJJIL = -1;
        this.LLJJLIIIJLLLLLLLZ = true;
        C05hL.LIZ(this, (05Yp) 05Lu.LLLJIL.getValue());
    }

    public boolean LIZ() {
        return true;
    }

    public abstract EnumC154991DDi LIZIZ();

    public final void LIZJ() {
        if (this.LLJJL) {
            try {
                if (!C138091CeK.LIZ()) {
                    0JfV.LLJJIJI.execute(new ARunnableS82S0100000_33_I1(this, 120));
                    return;
                }
                InterfaceC155151DDy interfaceC155151DDy = this.LLJJJJ;
                if (interfaceC155151DDy != null) {
                    interfaceC155151DDy.hide();
                }
                InterfaceC155141DDx interfaceC155141DDx = this.LLJJIJI;
                if (interfaceC155141DDx != null) {
                    interfaceC155141DDx.LIZJ();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public abstract C1DDT LIZLLL(VSACardsResponse$VSACardData vSACardsResponse$VSACardData, List list, C155031DDm c155031DDm);

    public final void LJ(int i, EcUgProduct ecUgProduct, 0Bzj r14) {
        InterfaceC155141DDx interfaceC155141DDx = this.LLJJIJI;
        if (interfaceC155141DDx != null) {
            interfaceC155141DDx.LJ(this.LLJJJJJIL, ecUgProduct, r14);
        }
        C155021DDl.LJ(this.LLJJJ, i, ecUgProduct, this.LLJJIJIIJIL, (Map) ((LinkedHashMap) this.LLJJIJIL).get(ecUgProduct.productId), EnumC155071DDq.PRODUCT_CARD, this.LLJJJIL, false, r14);
    }

    public final void LJFF() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        LIZJ();
        InterfaceC155151DDy interfaceC155151DDy = this.LLJJJJ;
        if (interfaceC155151DDy != null) {
            interfaceC155151DDy.LLJJIJIL();
        }
        this.LLJJJJ = null;
        this.LLJJIJI = null;
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
        ((LinkedHashMap) this.LLJJIJIL).clear();
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = null;
        this.LLJJJ = EnumC155081DDr.UNKNOWN;
        this.LLJJJIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = 0;
    }

    public abstract /* synthetic */ int getBgColor();

    public final int getCurrentIndex() {
        return this.LLJJJJJIL;
    }

    public final EcUgProduct getCurrentProduct() {
        return this.LLJJJJLIIL;
    }

    public final Fragment getFragment() {
        return this.LL;
    }

    public final void setCurrentIndex(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setCurrentProduct(EcUgProduct ecUgProduct) {
        this.LLJJJJLIIL = ecUgProduct;
    }
}
