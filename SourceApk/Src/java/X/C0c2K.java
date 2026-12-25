package X;

import android.view.MotionEvent;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0C2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0C2K extends C0C2J {
    boolean blockNativeEvent(MotionEvent motionEvent);

    boolean consumeSlideEvent(float f);

    boolean dispatchEvent(C161770RiB c161770RiB);

    boolean dispatchTouch(MotionEvent motionEvent);

    boolean enableTouchPseudoPropagation();

    boolean eventThrough(float f, float f2);

    HashMap<String, C0C2K> getChildrenLynxPageUI();

    Map<String, 0Dh6> getEvents();

    int getGestureArenaMemberId();

    C0C2K getParentLynxPageUI();

    int getPseudoStatus();

    C0C2K getRootLynxPageUI();

    int getSign();

    boolean hasConsumeSlideEventAngles();

    boolean ignoreFocus();

    boolean isFocusable();

    void offResponseChain();

    void onEventBubble(boolean z, long j);

    void onEventCapture(boolean z, long j);

    void onEventFire(boolean z, long j);

    void onFocusChanged(boolean z, boolean z2);

    void onPseudoStatusChanged(int i, int i2);

    void onResponseChain();

    0FBA panInterceptDirection();

    0FBD panInterceptScope();

    C0C2K parent();

    0FB8 pointerEvents();

    void setEventID(long j);

    void setPanInterceptAncestors(boolean z);

    void setPanInterceptDescendants(boolean z);

    void setPanInterceptSelf(boolean z);

    void startEventBubble(long j);

    void startEventCapture(long j);

    void startEventFire(boolean z, long j);
}
