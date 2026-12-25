package X;

import Y.ACListenerS62S0110000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0h6L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146760h6L extends AbstractC146870h6W {
    public RelativeLayout LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public ImageView LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C146760h6L(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.AbstractC146870h6W
    public final View LJI() {
        return C30430H7a.LJIIZILJ(2131568307, getFlowLayoutFromXml(), false);
    }

    @Override // X.AbstractC146870h6W
    public final void LJIIIZ() {
        HandlerHook.viewPostDelay(getBlockWordEditTextFromXml(), new ARunnableS68S0100000_19_I1((Object) this, 12), 100L);
    }

    @Override // X.AbstractC146870h6W
    public final void LJIIJJI() {
        int size = getFlowLayoutFromXml().getSize();
        getBlockWordTitleFromXml().setText(050n.LJIJJ(2131845956, new Object[]{Integer.valueOf(size), Long.valueOf(getMaxWordsCount$liveroomfunction_api_release())}));
        boolean z = ((long) size) >= getMaxWordsCount$liveroomfunction_api_release();
        getBlockWordAddFromXml().setImageResource(z ? 2130975711 : 2130975710);
        00fM.T7(getBlockWordAddFromXml(), new ACListenerS62S0110000_19_I1(this, z, 0));
    }

    public final ImageView getBlockWordAddFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364997);
            this.LLJLIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final RelativeLayout getBlockWordInputAreaFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365006);
            this.LLJJLIIIJLLLLLLLZ = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final 030i getBlockWordTitleFromXml() {
        030i r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131365010);
            this.LLJL = r1;
        }
        return r1;
    }

    @Override // X.AbstractC146870h6W
    public int getLayoutId$liveroomfunction_api_release() {
        return 2131567280;
    }

    public final void setBlockWordAddFromXml(ImageView imageView) {
        this.LLJLIL = imageView;
    }

    public final void setBlockWordInputAreaFromXml(RelativeLayout relativeLayout) {
        this.LLJJLIIIJLLLLLLLZ = relativeLayout;
    }

    public final void setBlockWordTitleFromXml(030i r1) {
        this.LLJL = r1;
    }
}
