package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151420hDr {
    public static 1CBq LIZ(long j, String str, List list, long j2) {
        return new 1CBq(j, (1CCM) null, str, list, j2, "", "live_end");
    }

    public static final 1CBv LIZIZ(long j, C151440hDt c151440hDt) {
        1CBv r0 = c151440hDt.LIZLLL;
        if (r0 != null) {
            return r0;
        }
        String str = c151440hDt.LIZIZ;
        if (str.length() == 0) {
            str = "rematch_panel";
        }
        String str2 = c151440hDt.LIZJ;
        if (str2.length() == 0) {
            str2 = "live_detail";
        }
        return new 1CBv(j, str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.0hDu] */
    public static final boolean LIZJ(Fragment fragment, FragmentManager fragmentManager, long j, int i, int i2, List list, List list2, final Function1 function1, final Function1 function12) {
        IClotho1v1BusinessService iClotho1v1BusinessService;
        if ((fragment == null && fragmentManager == null) || (iClotho1v1BusinessService = (IClotho1v1BusinessService) 04jJ.LIZJ(IClotho1v1BusinessService.class)) == 0) {
            return false;
        }
        0tOC r4 = new 0tOC(j, i, i2, list, list2);
        final 05Kr r7 = new 05Kr();
        r7.element = true;
        final 05Kr r6 = new 05Kr();
        final 05Kr r8 = new 05Kr();
        ?? r5 = new Function1() { // from class: X.0hDu
            public final Object invoke(Object obj) {
                int i3;
                05Kr r1 = r6;
                05Kr r0 = r7;
                05Kr r52 = r8;
                Function1 function13 = function1;
                Function1 function14 = function12;
                C151440hDt c151440hDt = (C151440hDt) obj;
                r1.element = true;
                if (r0.element && ((i3 = c151440hDt.LIZ) == 5 || i3 == 6)) {
                    r52.element = true;
                }
                function13.invoke((Object) null);
                function14.invoke(c151440hDt);
                return Unit.LIZ;
            }
        };
        InterfaceC100770fuA interfaceC100770fuACe2 = fragmentManager != null ? iClotho1v1BusinessService.ce2(fragmentManager, r4, r5) : iClotho1v1BusinessService.UK1(fragment, r4, r5);
        r7.element = false;
        if (r8.element) {
            function1.invoke((Object) null);
            return false;
        }
        if (!r6.element) {
            function1.invoke(interfaceC100770fuACe2);
        }
        return true;
    }
}
