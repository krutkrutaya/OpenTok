package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;

/* renamed from: X.0P12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P12 {
    public final Context LIZ;
    public final 0RrD LIZIZ;
    public float LIZLLL;
    public float LJ;
    public final int LJFF;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public 0Sb6 LJIL;
    public int LJJ;
    public VelocityTracker LJJI;
    public boolean LJJIFFI;
    public 017q<String> LJJII;
    public boolean LJJIII;
    public final int LJI = (int) 050n.LIZIZ(8.0f);
    public final int LJII = (int) 050n.LIZIZ(80.0f);
    public final int LJIIIIZZ = (int) 050n.LIZIZ(150.0f);
    public final boolean LIZJ = 050n.LJJ();

    public C0P12(Context context, 0RrD r3) {
        this.LIZ = context;
        this.LIZIZ = r3;
        this.LJFF = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final boolean LIZ() {
        00FH r1;
        00FH r12 = this.LIZIZ.LLJJIJIIJIL;
        return (r12 == null || !r12.isDrawerOpen(3)) && !(((r1 = this.LIZIZ.LLJJIJIIJIL) != null && r1.isDrawerOpen(5)) || LIZLLL() || this.LJIILIIL || this.LJIIZILJ || this.LJIIJ || this.LJIJ || this.LJIJI || this.LJIJJLI || this.LJJIFFI);
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        00FH r1;
        017q<String> r0;
        0Sb7 r02 = this.LJIL;
        if (r02 != null) {
            0Sb7 r03 = r02;
            PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = r03.LIZ;
            View view = r03.LIZIZ;
            if (((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJL != null) {
                if (motionEvent != null) {
                    if (portraitAudienceInteractionFragment.O == null) {
                        try {
                            portraitAudienceInteractionFragment.O = (ViewGroup) view.findViewById(2131371208);
                        } catch (Exception unused) {
                        }
                    }
                    ViewGroup viewGroup = portraitAudienceInteractionFragment.O;
                    if (viewGroup != null) {
                        int[] iArr = new int[2];
                        viewGroup.getLocationOnScreen(iArr);
                        int i = iArr[0];
                        int i2 = iArr[1];
                        int width = viewGroup.getWidth();
                        int height = viewGroup.getHeight();
                        float rawX = motionEvent.getRawX();
                        float rawY = motionEvent.getRawY();
                        if (rawX >= i && rawX <= i + width && rawY >= i2 && rawY <= i2 + height) {
                            return false;
                        }
                    }
                }
                if (!((Boolean) ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLLLLLIL.LJIIJ.getValue()).booleanValue()) {
                    return false;
                }
            }
        }
        00FH r12 = this.LIZIZ.LLJJIJIIJIL;
        return (r12 == null || !r12.isDrawerOpen(3)) && !(((r1 = this.LIZIZ.LLJJIJIIJIL) != null && r1.isDrawerOpen(5)) || LIZLLL() || this.LJIIL || this.LJIILIIL || this.LJIIZILJ || this.LJIILJJIL || !this.LJIILLIIL || this.LJIJ || this.LJIJJ || this.LJIJI || this.LJIJJLI || this.LJJIII || (((r0 = this.LJJII) == null || (!"nearby".equals(r0.get()) && !"discover".equals(this.LJJII.get()) && !"hangout".equals(this.LJJII.get()))) && this.LJJ != 0));
    }

    public final boolean LIZJ(float f) {
        if (f <= 0.0f || !this.LIZIZ.LIZIZ(3)) {
            return f < 0.0f && this.LIZIZ.LIZIZ(5);
        }
        return true;
    }

    public final boolean LIZLLL() {
        if (this.LJIILL || 0Rzy.LJIJI(this.LIZ, false) == null) {
            return false;
        }
        return 0H7a.LJJIIJ(0Rzy.LJIJI(this.LIZ, false).getRequestedOrientation());
    }
}
