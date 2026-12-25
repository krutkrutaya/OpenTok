package X;

import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1N {
    public final View LIZ;
    public final long LIZIZ;
    public final Function1<View, Unit> LIZJ;
    public final Function1<View, Unit> LIZLLL;
    public boolean LJFF;
    public boolean LJI;
    public final int LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public final C0O1S LJIILIIL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public float LJIIL = -1.0f;

    public C0O1N(View view, long j, C0O1O c0o1o, C0O1Q c0o1q) {
        this.LIZ = view;
        this.LIZIZ = j;
        this.LIZJ = c0o1o;
        this.LIZLLL = c0o1q;
        this.LJII = -1;
        final C0O1S c0o1s = new C0O1S(this);
        this.LJIILIIL = c0o1s;
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0O1T
            @Override // android.view.View.OnTouchListener
            public final /* synthetic */ boolean onTouch(View view2, MotionEvent motionEvent) {
                return ((Boolean) c0o1s.invoke(view2, motionEvent)).booleanValue();
            }
        });
        this.LJII = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
    }
}
