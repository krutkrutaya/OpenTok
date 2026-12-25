package X;

import android.graphics.Matrix;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Dck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C03500Dck extends ClickableSpan implements 0C2K {
    public final int LL;
    public int LLJJIJI;
    public WeakReference<0C2K> LLJJIJIIJIL;
    public final Map<String, C0Dh6> LLJJIJIL;
    public final C0FB3 LLJJJ;
    public final C0FB3 LLJJJIL;
    public final C0FB8 LLJJJJ;
    public final ReadableMap LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C03500Dck(int i, Map<String, C0Dh6> map, C0FB3 c0fb3, boolean z, C0FB3 c0fb32, C0FB8 c0fb8, ReadableMap readableMap) {
        this.LLJJJJJIL = new JavaOnlyMap();
        new Matrix();
        this.LL = i;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = c0fb3;
        this.LLJJJIL = c0fb32;
        this.LLJJJJ = c0fb8;
        this.LLJJJJJIL = readableMap;
        this.LLJJJJLIIL = z;
        if (map == null) {
            this.LLJJIJIL = null;
            return;
        }
        HashMap map2 = new HashMap();
        this.LLJJIJIL = map2;
        map2.putAll(map);
    }

    public final boolean blockNativeEvent(MotionEvent motionEvent) {
        return false;
    }

    public final boolean consumeSlideEvent(float f) {
        return false;
    }

    public final boolean dispatchEvent(0RiB r2) {
        return false;
    }

    public final boolean dispatchTouch(MotionEvent motionEvent) {
        return false;
    }

    public final boolean enableTouchPseudoPropagation() {
        return this.LLJJJJLIIL;
    }

    public final boolean eventThrough(float f, float f2) {
        0C2K r0;
        C0FB3 c0fb3 = this.LLJJJIL;
        if (c0fb3 == C0FB3.Enable) {
            return true;
        }
        if (c0fb3 == C0FB3.Disable || (r0 = parent()) == null) {
            return false;
        }
        return r0.eventThrough(f, f2);
    }

    public final HashMap<String, 0C2K> getChildrenLynxPageUI() {
        return null;
    }

    public final ReadableMap getDataset() {
        return this.LLJJJJJIL;
    }

    public final Map<String, C0Dh6> getEvents() {
        return this.LLJJIJIL;
    }

    public final int getGestureArenaMemberId() {
        return 0;
    }

    public final 0C2K getParentLynxPageUI() {
        return null;
    }

    public final int getPseudoStatus() {
        return this.LLJJIJI;
    }

    public final 0C2K getRootLynxPageUI() {
        return null;
    }

    public final int getSign() {
        return this.LL;
    }

    public final boolean hasConsumeSlideEventAngles() {
        return false;
    }

    public final boolean ignoreFocus() {
        C0FB3 c0fb3 = this.LLJJJ;
        if (c0fb3 == C0FB3.Enable) {
            return true;
        }
        if (c0fb3 == C0FB3.Disable || parent() == null) {
            return false;
        }
        return parent().ignoreFocus();
    }

    public final boolean isFocusable() {
        return false;
    }

    public final void offResponseChain() {
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
    }

    public final void onEventBubble(boolean z, long j) {
        throw null;
    }

    public final void onEventCapture(boolean z, long j) {
        throw null;
    }

    public final void onEventFire(boolean z, long j) {
        throw null;
    }

    public final void onFocusChanged(boolean z, boolean z2) {
    }

    public final void onPseudoStatusChanged(int i, int i2) {
        this.LLJJIJI = i2;
    }

    public final void onResponseChain() {
    }

    public final C0FBA panInterceptDirection() {
        return C0FBA.None;
    }

    public final C0FBD panInterceptScope() {
        return C0FBD.None;
    }

    public final 0C2K parent() {
        return this.LLJJIJIIJIL.get();
    }

    public final 0C2J parentResponder() {
        WeakReference<0C2K> weakReference = this.LLJJIJIIJIL;
        if (weakReference instanceof 0C2J) {
            return weakReference.get();
        }
        return null;
    }

    public final C0FB8 pointerEvents() {
        C0FB8 c0fb8 = this.LLJJJJ;
        return c0fb8 != C0FB8.Unset ? c0fb8 : parent() != null ? parent().pointerEvents() : C0FB8.Auto;
    }

    public final void setEventID(long j) {
    }

    public final void setPanInterceptAncestors(boolean z) {
    }

    public final void setPanInterceptDescendants(boolean z) {
    }

    public final void setPanInterceptSelf(boolean z) {
    }

    public final void startEventBubble(long j) {
    }

    public final void startEventCapture(long j) {
    }

    public final void startEventFire(boolean z, long j) {
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
