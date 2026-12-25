package X;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.11sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1378611sW {
    public final Window LIZ;
    public final C1378711sX LIZIZ;
    public Window.Callback LIZJ;

    public C1378611sW(Window window, PageFinder pageFinder) {
        this.LIZ = window;
        C1378711sX c1378711sX = new C1378711sX();
        this.LIZIZ = c1378711sX;
        try {
            final Window.Callback callback = window.getCallback();
            this.LIZJ = callback;
            window.setCallback(new Window.Callback() { // from class: X.1208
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

                /* JADX WARN: Removed duplicated region for block: B:109:0x0195  */
                /* JADX WARN: Removed duplicated region for block: B:141:0x01b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00a9 A[Catch: all -> 0x0211, TryCatch #0 {all -> 0x0211, blocks: (B:4:0x000b, B:10:0x0019, B:12:0x001d, B:14:0x0025, B:16:0x0029, B:18:0x0034, B:20:0x003e, B:23:0x0045, B:25:0x004f, B:27:0x0053, B:29:0x0059, B:30:0x005b, B:31:0x005f, B:33:0x0063, B:35:0x0067, B:37:0x006f, B:39:0x0077, B:41:0x0089, B:43:0x0096, B:44:0x00a9, B:46:0x00b1, B:48:0x00b5, B:49:0x00be, B:50:0x00c4, B:52:0x00ca, B:54:0x00d6, B:56:0x00dc, B:59:0x00e8, B:61:0x00f2, B:64:0x00f9, B:68:0x0117, B:70:0x011b, B:77:0x0128, B:78:0x0130, B:80:0x0134, B:82:0x0139, B:84:0x013f, B:86:0x014e, B:88:0x0152, B:90:0x0157, B:93:0x015e, B:95:0x0162, B:97:0x0167, B:99:0x016b, B:108:0x018d, B:118:0x01b1, B:129:0x01d6, B:130:0x01df, B:132:0x01e3, B:133:0x01ec, B:85:0x0146, B:134:0x01f7), top: B:140:0x000b }] */
                @Override // android.view.Window.Callback
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean dispatchTouchEvent(android.view.MotionEvent r12) {
                    /*
                        Method dump skipped, instructions count: 536
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1208.dispatchTouchEvent(android.view.MotionEvent):boolean");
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
                public final boolean onCreatePanelMenu(int i, Menu menu) {
                    return callback.onCreatePanelMenu(i, menu);
                }

                @Override // android.view.Window.Callback
                public final View onCreatePanelView(int i) {
                    return callback.onCreatePanelView(i);
                }

                @Override // android.view.Window.Callback
                public final void onDetachedFromWindow() {
                    callback.onDetachedFromWindow();
                }

                @Override // android.view.Window.Callback
                public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
                    return callback.onMenuItemSelected(i, menuItem);
                }

                @Override // android.view.Window.Callback
                public final boolean onMenuOpened(int i, Menu menu) {
                    return callback.onMenuOpened(i, menu);
                }

                @Override // android.view.Window.Callback
                public final void onPanelClosed(int i, Menu menu) {
                    callback.onPanelClosed(i, menu);
                }

                @Override // android.view.Window.Callback
                public final boolean onPreparePanel(int i, View view, Menu menu) {
                    return callback.onPreparePanel(i, view, menu);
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
                public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback2, int i) {
                    return callback.onWindowStartingActionMode(callback2, i);
                }
            });
            c1378711sX.LIZ = Integer.valueOf(ViewConfiguration.get(window.getContext()).getScaledTouchSlop());
            c1378711sX.LJFF = "ttls_operation_on_poi";
            c1378711sX.LJIIJ = pageFinder;
        } catch (Throwable unused) {
        }
    }
}
