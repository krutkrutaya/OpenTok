package X;

import android.view.MotionEvent;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import zu4.m;

/* renamed from: X.0p0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0O extends 0PH2 {
    public final /* synthetic */ b0 LL;

    public C0p0O(b0 b0Var) {
        this.LL = b0Var;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        InterfaceC95590ol0 interfaceC95590ol0A6 = this.LL.A6();
        if (interfaceC95590ol0A6 != null && interfaceC95590ol0A6.isShowing()) {
            return false;
        }
        if (motionEvent != null && motionEvent2 != null) {
            float x = motionEvent.getX() - motionEvent2.getX();
            float y = motionEvent.getY() - motionEvent2.getY();
            int i = (Math.abs(x) < Math.abs(y) || x <= 0.0f) ? (Math.abs(x) < Math.abs(y) || x >= 0.0f) ? 0 : -1 : 1;
            b0 b0Var = this.LL;
            InterfaceC104440ozH interfaceC104440ozH = (InterfaceC104440ozH) b0Var.findReadyComponent(b0Var, InterfaceC104440ozH.class);
            if (interfaceC104440ozH != null && interfaceC104440ozH.LLJJJ()) {
                return i != 0 && interfaceC104440ozH.Qv2(i);
            }
            if (i == 0 && y < 0.0f && this.LL.LLJJJ()) {
                this.LL.zL0(new 1HJl(false, false, (1HGP) null, false, false, 126));
                return true;
            }
            if (i != 0) {
                if (this.LL.LLJJJ() && !m.LJIIIZ().LIZJ(31744, "studio_mix_material_block_horizontal_sliding_gesture", true, false)) {
                    this.LL.t4(new AwS18S0001000_22_I1(i, 13));
                    return true;
                }
                if (!this.LL.LLJJJ() && !m.LJIIIZ().LIZJ(31744, "studio_mix_material_block_horizontal_sliding_gesture", true, false)) {
                    this.LL.zL0(new 1HJl(true, false, 1HGP.PAGE_SWIPE, false, false, 122));
                    return true;
                }
            }
            return this instanceof 1HBy;
        }
        return this instanceof 1HBy;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        InterfaceC95590ol0 interfaceC95590ol0A6 = this.LL.A6();
        if (interfaceC95590ol0A6 != null && interfaceC95590ol0A6.isShowing()) {
            return false;
        }
        if (!this.LL.LLJJJ()) {
            return this instanceof 1HBy;
        }
        this.LL.zL0(new 1HJl(false, false, (1HGP) null, true, false, 118));
        return true;
    }
}
