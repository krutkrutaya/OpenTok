package X;

import Y.ARunnableS82S0100000_33_I1;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.sticker.EcommerceStickerModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;

/* renamed from: X.1DjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166581DjB extends 0KKE<EcommerceStickerModel> {
    public final 0Aqn LLJJJIL;
    public C166511Dj4 LLJJJJ;
    public C166571DjA LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C166581DjB(02LM r3, 0Aqn r4) {
        super(0, r3, (AttributeSet) null, r4);
        this.LLJJJIL = r4;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        this.LLJJL = interactStickerStruct.getMaterialIndex();
        C166511Dj4 c166511Dj4 = this.LLJJJJ;
        if (c166511Dj4 != null) {
            c166511Dj4.LIZ();
        }
        C166571DjA c166571DjALIZ = null;
        this.LLJJJJ = null;
        if (0AcL.LIZ()) {
            C166561Dj9 c166561Dj9 = C166571DjA.LJ;
            String attr = interactStickerStruct.getAttr();
            c166561Dj9.getClass();
            c166571DjALIZ = C166561Dj9.LIZ(attr);
        }
        this.LLJJJJJIL = c166571DjALIZ;
        this.LLJJJJLIIL = -1;
        int i = c166571DjALIZ == null ? 8 : 0;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getView() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.FrameLayout*/.onLayout(z, i, i2, i3, i4);
        HandlerHook.viewPost(this, new ARunnableS82S0100000_33_I1(this, 154));
    }
}
