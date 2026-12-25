package Z;

import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class mp extends FrameLayout {
    public final RecyclerView a;
    public final View b;
    public final Rect c;
    public boolean d;
    public boolean e;

    public mp(Context context, RecyclerView recyclerView, LinearLayout linearLayout) {
        super(context);
        this.c = new Rect();
        this.a = recyclerView;
        this.b = linearLayout;
        setTag(StringFogRuntime.decrypt("CFp9BituHa9Faiotr2CTkBOpgkw2/7zYb3LOHQV8HwW6POhfVYNOEVZY7vHMai7v", "9GXGTSoJwhFSHzJO", "aes"));
        setFocusableInTouchMode(true);
        setOnKeyListener(new View.OnKeyListener() { // from class: Z.mp$$ExternalSyntheticLambda0
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                return mp.a(view, i, keyEvent);
            }
        });
    }

    public static /* synthetic */ boolean a(View view, int i, KeyEvent keyEvent) {
        return i == 4;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked != 0) {
            if (this.d) {
                boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (actionMasked != 1 && actionMasked != 3) {
                    return zDispatchTouchEvent;
                }
                this.d = false;
                return zDispatchTouchEvent;
            }
            if (!this.e) {
                return true;
            }
            if (actionMasked == 1 || actionMasked == 3) {
                this.e = false;
            }
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        View view = this.b;
        boolean z2 = view != null && view.isShown() && view.getGlobalVisibleRect(this.c) && this.c.contains(Math.round(x), Math.round(y));
        this.d = z2;
        if (z2) {
            this.e = false;
            return super.dispatchTouchEvent(motionEvent);
        }
        RecyclerView recyclerView = this.a;
        if (recyclerView != null && recyclerView.isShown() && recyclerView.getGlobalVisibleRect(this.c) && this.c.contains(Math.round(x), Math.round(y))) {
            z = true;
        }
        this.e = z;
        return !z;
    }
}
