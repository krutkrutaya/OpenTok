package X;

import java.util.ArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08VO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08VO implements C08VL {
    public String elementLabel;
    public final C038F scene;
    public final 0CTG stateWrapper;
    public String triggerId;

    public C08VO(C038F c038f) {
        this.scene = c038f;
        0CTG r2 = new 0CTG(0CTH.PENDING);
        0CTI r1 = new 0CTI(this);
        synchronized (r2) {
            ((ArrayList) r2.LIZIZ).add(r1);
        }
        this.stateWrapper = r2;
        this.elementLabel = _UrlKt.FRAGMENT_ENCODE_SET;
        this.triggerId = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public boolean canShow() {
        return true;
    }

    public boolean enableDuplication() {
        return false;
    }

    public 0CTS getDependency() {
        return 0CTW.LIZ;
    }

    public final String getElementLabel() {
        return this.elementLabel;
    }

    public final String getId() {
        return getClass().getName();
    }

    public String getPopupEnterFrom() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public C0mMO getPopupExtraParams() {
        return null;
    }

    public 0EnB getPopupType() {
        return 0EnB.POPUP;
    }

    public final C038F getScene() {
        return this.scene;
    }

    public 0CTH getState() {
        return getStateWrapper().LIZ;
    }

    @Override // X.C08VL
    public 0CTG getStateWrapper() {
        return this.stateWrapper;
    }

    public final String getTriggerId() {
        return this.triggerId;
    }

    public void onConflict() {
    }

    public void onPopupStateChanged(0CTH r1, 0CTH r2) {
    }

    public final void setElementLabel(String str) {
        this.elementLabel = str;
    }

    public final void setTriggerId(String str) {
        this.triggerId = str;
    }

    public void showPopupFailed(int i, String str) {
    }
}
