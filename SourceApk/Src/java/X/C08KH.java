package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.08KH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C08KH {
    public static String LIZ() {
        if (!04CL.LIZIZ() && !((Boolean) C099003aJ.q0.getValue()).booleanValue()) {
            return "-_-";
        }
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        StringBuilder sb = new StringBuilder();
        for (int iIntValue = ((Number) C099003aJ.r0.getValue()).intValue(); iIntValue <= ((Number) C099003aJ.s0.getValue()).intValue() && iIntValue < stackTrace.length; iIntValue++) {
            sb.append(stackTrace[iIntValue].getClassName());
            sb.append(":");
            sb.append(stackTrace[iIntValue].getMethodName());
            sb.append("->");
        }
        return sb.toString();
    }

    public static void LIZIZ(InterfaceC408307vj interfaceC408307vj, String str, ViewGroup.LayoutParams layoutParams) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = layoutParams instanceof FrameLayout.LayoutParams ? ((FrameLayout.LayoutParams) layoutParams).gravity : 17;
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i2 = marginLayoutParams.leftMargin;
            i3 = marginLayoutParams.rightMargin;
            i4 = marginLayoutParams.topMargin;
            i = marginLayoutParams.bottomMargin;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
        }
        if (!(i5 == 17 && i2 == 0 && i3 == 0 && i4 == 0 && i == 0) && interfaceC408307vj.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(",w:");
            sbLIZ.append(layoutParams.width);
            sbLIZ.append(",h:");
            sbLIZ.append(layoutParams.height);
            sbLIZ.append(",g:");
            sbLIZ.append(i5);
            sbLIZ.append(",m:[");
            sbLIZ.append(i2);
            sbLIZ.append(",");
            sbLIZ.append(i4);
            sbLIZ.append(",");
            sbLIZ.append(i3);
            sbLIZ.append(",");
            sbLIZ.append(i);
            sbLIZ.append("]");
            SimRadar.keyScan("VideoView", "setLp", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(InterfaceC408307vj interfaceC408307vj, float f) {
        if (f != 1.0f && interfaceC408307vj.LJ()) {
            String stackTraceString = interfaceC408307vj.getStackTraceString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTraceString);
            sbLIZ.append(":");
            sbLIZ.append(f);
            SimRadar.keyScan("VideoView", "scaleX", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(InterfaceC408307vj interfaceC408307vj, float f) {
        if (f != 1.0f && interfaceC408307vj.LJ()) {
            String stackTraceString = interfaceC408307vj.getStackTraceString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTraceString);
            sbLIZ.append(":");
            sbLIZ.append(f);
            SimRadar.keyScan("VideoView", "scaleY", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ(InterfaceC408307vj interfaceC408307vj, float f) {
        if (f != 0.0f && interfaceC408307vj.LJ()) {
            String stackTraceString = interfaceC408307vj.getStackTraceString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTraceString);
            sbLIZ.append(":");
            sbLIZ.append(f);
            SimRadar.keyScan("VideoView", "transX", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJFF(InterfaceC408307vj interfaceC408307vj, float f) {
        if (f != 0.0f && interfaceC408307vj.LJ()) {
            String stackTraceString = interfaceC408307vj.getStackTraceString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTraceString);
            sbLIZ.append(":");
            sbLIZ.append(f);
            SimRadar.keyScan("VideoView", "transY", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJI(InterfaceC408307vj interfaceC408307vj, int i) {
        if (i != 0 && interfaceC408307vj.LJ()) {
            String stackTraceString = interfaceC408307vj.getStackTraceString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stackTraceString);
            sbLIZ.append(":");
            sbLIZ.append(i);
            SimRadar.keyScan("VideoView", "visible", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJII(InterfaceC408307vj interfaceC408307vj) {
        if (interfaceC408307vj.LJ()) {
            SimRadar.keyScan("VideoView", "stAnim", interfaceC408307vj.getStackTraceString());
        }
    }
}
