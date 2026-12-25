package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.lang.reflect.Method;

/* renamed from: X.023R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C023R extends C01VS implements C006Y {
    public static final Method LLLIIL;
    public C335601Uq LLLIIIL;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                LLLIIL = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    public C023R(Context context, int i, int i2) {
        super(context, null, i, i2);
    }

    @Override // X.C006Y
    public final void LIZ(C335801Us c335801Us, C336101Uv c336101Uv) {
        C335601Uq c335601Uq = this.LLLIIIL;
        if (c335601Uq != null) {
            c335601Uq.LIZ(c335801Us, c336101Uv);
        }
    }

    @Override // X.C006Y
    public final void LIZJ(C335801Us c335801Us, MenuItem menuItem) {
        C335601Uq c335601Uq = this.LLLIIIL;
        if (c335601Uq != null) {
            c335601Uq.LIZJ(c335801Us, menuItem);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0069, X.01VT] */
    @Override // X.C01VS
    public final AnonymousClass0069 LJIIJJI(final Context context, final boolean z) {
        ?? r0 = new AnonymousClass0069(context, z) { // from class: X.01VT
            public final int LLJLIL;
            public final int LLJLILLLLZIIL;
            public C006Y LLJLL;
            public C336101Uv LLJLLIL;

            {
                super(context, z);
                if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
                    this.LLJLIL = 21;
                    this.LLJLILLLLZIIL = 22;
                } else {
                    this.LLJLIL = 22;
                    this.LLJLILLLLZIIL = 21;
                }
            }

            @Override // X.AnonymousClass0069, android.view.View
            public final boolean onHoverEvent(MotionEvent motionEvent) {
                AnonymousClass0054 anonymousClass0054;
                int headersCount;
                int iPointToPosition;
                int i;
                if (this.LLJLL != null) {
                    ListAdapter adapter = getAdapter();
                    if (adapter instanceof HeaderViewListAdapter) {
                        HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                        headersCount = headerViewListAdapter.getHeadersCount();
                        anonymousClass0054 = (AnonymousClass0054) headerViewListAdapter.getWrappedAdapter();
                    } else {
                        anonymousClass0054 = (AnonymousClass0054) adapter;
                        headersCount = 0;
                    }
                    C336101Uv c336101UvLIZJ = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= anonymousClass0054.getCount()) ? null : anonymousClass0054.LIZJ(i);
                    C336101Uv c336101Uv = this.LLJLLIL;
                    if (c336101Uv != c336101UvLIZJ) {
                        C335801Us c335801Us = anonymousClass0054.LL;
                        if (c336101Uv != null) {
                            this.LLJLL.LIZJ(c335801Us, c336101Uv);
                        }
                        this.LLJLLIL = c336101UvLIZJ;
                        if (c336101UvLIZJ != null) {
                            this.LLJLL.LIZ(c335801Us, c336101UvLIZJ);
                        }
                    }
                }
                return super.onHoverEvent(motionEvent);
            }

            @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
                if (listMenuItemView != null) {
                    if (i == this.LLJLIL) {
                        if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                            performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                        }
                        return true;
                    }
                    if (i == this.LLJLILLLLZIIL) {
                        setSelection(-1);
                        ListAdapter adapter = getAdapter();
                        (adapter instanceof HeaderViewListAdapter ? (AnonymousClass0054) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (AnonymousClass0054) adapter).LL.LIZJ(false);
                        return true;
                    }
                }
                return super.onKeyDown(i, keyEvent);
            }

            public void setHoverListener(C006Y c006y) {
                this.LLJLL = c006y;
            }

            @Override // X.AnonymousClass0069, android.widget.AbsListView
            public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
                super.setSelector(drawable);
            }
        };
        r0.setHoverListener(this);
        return r0;
    }
}
