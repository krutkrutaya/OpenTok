package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.android.livesdk.dataChannel.BaseSingleTapEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17YE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YE extends C0NO9 {
    public final Context LL;
    public final DataChannel LLJJIJI;
    public final int LLJJIJIIJIL;
    public final BaseFragment LLJJIJIL;
    public final View LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 933));
    public long LLJJJJ;
    public final GestureDetector LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17YE(Context context, DataChannel dataChannel, int i, BaseFragment baseFragment, View view) {
        this.LL = context;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = baseFragment;
        this.LLJJJ = view;
        this.LLJJJJJIL = new GestureDetector(context, (GestureDetector.OnGestureListener) this);
    }

    @Override // X.C0NO9
    public final int LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0NO9
    public final boolean LJ(MotionEvent motionEvent, 0ius r4, View view) {
        if (this.LLJJIJI.fY(LiveCenterStatusChannel.class) == 0T8F.DISMISS && this.LLJJIJI.fY(LiveExtendedScreenStatus.class) == 0SwN.HIDE) {
            return this.LLJJJJJIL.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        this.LLJJJJ = System.currentTimeMillis();
        return true;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        InputMethodManager inputMethodManager;
        if (0H7a.LJJJJI(Boolean.valueOf(this.LLJJIJIL.isViewValid()))) {
            try {
                02LM activity = this.LLJJIJIL.getActivity();
                Object objD2 = activity != null ? 00fM.D2(activity, "input_method") : null;
                if ((objD2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objD2) != null) {
                    inputMethodManager.hideSoftInputFromWindow(this.LLJJJ.getWindowToken(), 0);
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final void onLongPress(MotionEvent motionEvent) {
        C2091117Hf c2091117Hf;
        super.onLongPress(motionEvent);
        Object objFY = this.LLJJIJI.fY(LiveCenterStatusChannel.class);
        Object objFY2 = this.LLJJIJI.fY(LiveExtendedScreenStatus.class);
        if (objFY == null || objFY == 0T8F.DISMISS) {
            if ((objFY2 == null || objFY2 == 0SwN.HIDE) && (c2091117Hf = (C2091117Hf) this.LLJJJIL.getValue()) != null) {
                c2091117Hf.LIZIZ();
            }
        }
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (motionEvent == null || Math.abs(System.currentTimeMillis() - this.LLJJJJ) <= 1000) {
            return false;
        }
        this.LLJJIJI.L90(BaseSingleTapEvent.class, motionEvent);
        return false;
    }
}
