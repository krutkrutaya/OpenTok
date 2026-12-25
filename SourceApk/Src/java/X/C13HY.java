package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS298S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.13HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HY {
    public static volatile C13HZ LIZJ;
    public static volatile long LIZLLL;
    public static final C13HY LIZ = new C13HY();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C1384513Ha LJ = new C1384513Ha(AFwS146S0000000_18_I1.get$arr$(646), AFwS212S0000000_29_I1.get$arr$(354), AFwS199S0000000_22_I1.get$arr$(312), AFwS298S0000000_29_I1.get$arr$(6), AFwS298S0000000_29_I1.get$arr$(7));

    public static void LIZ(Throwable th) {
        C13HZ c13hz = LIZJ;
        if (c13hz == null) {
            return;
        }
        LIZJ = null;
        InterfaceC1384713Hc interfaceC1384713Hc = c13hz.LJIIIIZZ;
        if (interfaceC1384713Hc != null) {
            interfaceC1384713Hc.destroy();
        }
        c13hz.LJIIIIZZ = null;
        LIZIZ(c13hz, null, th);
    }

    public static void LIZIZ(C13HZ c13hz, String str, Throwable th) {
        c13hz.LJII = false;
        List listLLIIL = C03SI.LLIIL(c13hz.LJFF);
        ((ArrayList) c13hz.LJFF).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((Function2) it.next()).invoke(str, th);
            } catch (Exception e) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Deferred report callback failed: ");
                sbLIZ.append(e.getMessage());
                06BL.LIZ("DeferredReportCoordinator", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LIZJ(Function2 function2) {
        C1384513Ha c1384513Ha = LJ;
        if (!c1384513Ha.LIZ.invoke().booleanValue()) {
            c1384513Ha.LIZIZ.invoke(new AwS519S0100000_29_I1(function2, (Function2<? super String, ? super Throwable, Unit>) 896));
            return;
        }
        C13HZ c13hz = LIZJ;
        if (c13hz == null) {
            function2.invoke(null, new IllegalStateException("No deferred report context"));
            return;
        }
        Activity activity = c13hz.LJ.get();
        if (activity == null || !c1384513Ha.LIZJ.invoke(activity).booleanValue()) {
            IllegalStateException illegalStateException = new IllegalStateException("Report activity unavailable");
            LIZ(illegalStateException);
            function2.invoke(null, illegalStateException);
            return;
        }
        String str = c13hz.LJI;
        if (str != null) {
            function2.invoke(str, null);
            return;
        }
        ((ArrayList) c13hz.LJFF).add(function2);
        if (c13hz.LJII) {
            return;
        }
        c13hz.LJII = true;
        try {
            c1384513Ha.LIZLLL.invoke(c13hz.LIZ, Integer.valueOf(c13hz.LIZIZ), new AwS581S0100000_29_I1(c13hz, 117));
        } catch (Exception e) {
            LIZIZ(c13hz, null, e);
        }
    }

    public static void LIZLLL(Activity activity) {
        WeakReference<Activity> weakReference;
        C1384513Ha c1384513Ha = LJ;
        if (!c1384513Ha.LIZ.invoke().booleanValue()) {
            c1384513Ha.LIZIZ.invoke(new AwS519S0100000_29_I1(activity, 897));
            return;
        }
        C13HZ c13hz = LIZJ;
        if (((c13hz == null || (weakReference = c13hz.LJ) == null) ? null : weakReference.get()) == activity) {
            LIZLLL++;
            LIZ(new IllegalStateException("Deferred report flow was cancelled"));
        }
    }

    public static void LJ(String str, int i, Activity activity, C12vF c12vF, C1386213Hr c1386213Hr) {
        C1384513Ha c1384513Ha = LJ;
        if (!c1384513Ha.LIZ.invoke().booleanValue()) {
            c1384513Ha.LIZIZ.invoke(new C13HO(str, i, activity, c12vF, c1386213Hr));
            return;
        }
        LIZLLL++;
        LIZ(new IllegalStateException("Deferred report context was replaced"));
        LIZJ = new C13HZ(str, i, activity, c12vF, c1386213Hr);
    }
}
