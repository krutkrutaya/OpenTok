package X;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.11sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1379111sb {
    public final Window LIZ;
    public final List<View> LIZIZ;
    public final C1379011sa LIZJ;
    public final Rect[] LIZLLL;
    public boolean LJ;
    public Window.Callback LJFF;

    public C1379111sb(Window window, 03FD r15, Boolean bool, Boolean bool2, Boolean bool3, PageFinder pageFinder, int i) {
        Boolean bool4 = bool3;
        Boolean bool5 = bool2;
        Boolean bool6 = bool;
        Boolean bool7 = (i & 4) != 0 ? Boolean.FALSE : null;
        String str = (i & 8) != 0 ? "operation_on_poi_detail" : "ttls_operation_on_poi";
        Boolean bool8 = (i & 64) != 0 ? Boolean.FALSE : null;
        bool6 = (i & 128) != 0 ? Boolean.FALSE : bool6;
        bool5 = (i & 256) != 0 ? Boolean.FALSE : bool5;
        bool4 = (i & 512) != 0 ? Boolean.FALSE : bool4;
        PageFinder pageFinder2 = (i & 1024) == 0 ? pageFinder : null;
        this.LIZ = window;
        this.LIZIZ = r15;
        this.LIZJ = new C1379011sa();
        int size = r15.size();
        Rect[] rectArr = new Rect[size];
        for (int i2 = 0; i2 < size; i2++) {
            rectArr[i2] = new Rect();
        }
        this.LIZLLL = rectArr;
        try {
            final Window.Callback callback = this.LIZ.getCallback();
            this.LJFF = callback;
            this.LIZ.setCallback(new Window.Callback() { // from class: X.120A
                @Override // android.view.Window.Callback
                public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
                    return callback.dispatchGenericMotionEvent(motionEvent);
                }

                @Override // android.view.Window.Callback
                public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
                    return callback.dispatchKeyEvent(keyEvent);
                }

                @Override // android.view.Window.Callback
                public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
                    return callback.dispatchKeyShortcutEvent(keyEvent);
                }

                @Override // android.view.Window.Callback
                public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
                    return callback.dispatchPopulateAccessibilityEvent(accessibilityEvent);
                }

                @Override // android.view.Window.Callback
                public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                    C1379111sb c1379111sb = this;
                    C1379011sa c1379011sa = c1379111sb.LIZJ;
                    int i3 = 0;
                    if (c1379011sa.LIZ && c1379011sa.LIZIZ) {
                        return callback.dispatchTouchEvent(motionEvent);
                    }
                    if (!c1379111sb.LJ) {
                        IntRange intRangeLJJIJIIJIL = 03BU.LJJIJIIJIL(c1379111sb.LIZLLL);
                        C1379111sb c1379111sb2 = this;
                        09Wo it2 = intRangeLJJIJIIJIL.iterator();
                        while (it2.hasNext()) {
                            int iNextInt = it2.nextInt();
                            ((View) ListProtector.get(c1379111sb2.LIZIZ, iNextInt)).getGlobalVisibleRect(c1379111sb2.LIZLLL[iNextInt]);
                        }
                        this.LJ = true;
                    }
                    if (motionEvent != null) {
                        C1379111sb c1379111sb3 = this;
                        Rect[] rectArr2 = c1379111sb3.LIZLLL;
                        if (rectArr2 != null && rectArr2.length != 0) {
                            int length = rectArr2.length;
                            while (true) {
                                if (i3 >= length) {
                                    break;
                                }
                                Rect rect = c1379111sb3.LIZLLL[i3];
                                if (motionEvent.getRawX() <= rect.right && motionEvent.getRawX() >= rect.left && motionEvent.getRawY() >= rect.top && motionEvent.getRawY() <= rect.bottom) {
                                    c1379111sb3.LIZJ.LIZ(c1379111sb3.LIZ, motionEvent);
                                    break;
                                }
                                i3++;
                            }
                        } else {
                            c1379111sb3.LIZJ.LIZ(c1379111sb3.LIZ, motionEvent);
                        }
                    }
                    return callback.dispatchTouchEvent(motionEvent);
                }

                @Override // android.view.Window.Callback
                public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
                    return callback.dispatchTrackballEvent(motionEvent);
                }

                @Override // android.view.Window.Callback
                public final void onActionModeFinished(ActionMode actionMode) {
                    callback.onActionModeFinished(actionMode);
                }

                @Override // android.view.Window.Callback
                public final void onActionModeStarted(ActionMode actionMode) {
                    callback.onActionModeStarted(actionMode);
                }

                @Override // android.view.Window.Callback
                public final void onAttachedToWindow() {
                    callback.onAttachedToWindow();
                }

                @Override // android.view.Window.Callback
                public final void onContentChanged() {
                    callback.onContentChanged();
                }

                @Override // android.view.Window.Callback
                public final boolean onCreatePanelMenu(int i3, Menu menu) {
                    return callback.onCreatePanelMenu(i3, menu);
                }

                @Override // android.view.Window.Callback
                public final View onCreatePanelView(int i3) {
                    return callback.onCreatePanelView(i3);
                }

                @Override // android.view.Window.Callback
                public final void onDetachedFromWindow() {
                    callback.onDetachedFromWindow();
                }

                @Override // android.view.Window.Callback
                public final boolean onMenuItemSelected(int i3, MenuItem menuItem) {
                    return callback.onMenuItemSelected(i3, menuItem);
                }

                @Override // android.view.Window.Callback
                public final boolean onMenuOpened(int i3, Menu menu) {
                    return callback.onMenuOpened(i3, menu);
                }

                @Override // android.view.Window.Callback
                public final void onPanelClosed(int i3, Menu menu) {
                    callback.onPanelClosed(i3, menu);
                }

                @Override // android.view.Window.Callback
                public final boolean onPreparePanel(int i3, View view, Menu menu) {
                    return callback.onPreparePanel(i3, view, menu);
                }

                @Override // android.view.Window.Callback
                public final boolean onSearchRequested() {
                    return callback.onSearchRequested();
                }

                @Override // android.view.Window.Callback
                public final boolean onSearchRequested(SearchEvent searchEvent) {
                    return callback.onSearchRequested(searchEvent);
                }

                @Override // android.view.Window.Callback
                public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
                    callback.onWindowAttributesChanged(layoutParams);
                }

                @Override // android.view.Window.Callback
                public final void onWindowFocusChanged(boolean z) {
                    callback.onWindowFocusChanged(z);
                }

                @Override // android.view.Window.Callback
                public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback2) {
                    return callback.onWindowStartingActionMode(callback2);
                }

                @Override // android.view.Window.Callback
                public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback2, int i3) {
                    return callback.onWindowStartingActionMode(callback2, i3);
                }
            });
            C1379011sa.LIZJ(this.LIZJ, this.LIZ.getContext(), str, null, null, bool7, bool8, bool6, bool5, bool4, pageFinder2);
        } catch (Throwable unused) {
        }
    }
}
