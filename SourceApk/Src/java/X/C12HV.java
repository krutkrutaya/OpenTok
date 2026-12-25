package X;

import Y.ADListenerS420S0100000_28_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Layout;
import com.bytedance.hox.Hox;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.nearby.roaming.NearbyRegionListFragment;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import weo.q;

/* renamed from: X.12HV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HV {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static int LIZ(TuxTextView tuxTextView) {
        if (tuxTextView == null) {
            return 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("......：name = ");
        sbLIZ.append((Object) tuxTextView.getText());
        02y4.LIZIZ(sbLIZ);
        Layout layout = tuxTextView.getLayout();
        if (layout == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("layout have done,name = ");
            sbLIZ2.append((Object) tuxTextView.getText());
            02y4.LIZIZ(sbLIZ2);
            return 0;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("layout have not done,name = ");
        sbLIZ3.append((Object) tuxTextView.getText());
        02y4.LIZIZ(sbLIZ3);
        return (layout.getLineCount() <= 0 || layout.getEllipsisCount(layout.getLineCount() - 1) <= 0) ? 0 : 1;
    }

    public static void LIZIZ(02LM r3) {
        if (r3 != null) {
            Hox hoxLIZ = Hox.LLJLIL.LIZ(r3);
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainFragment", bundle);
            hoxLIZ.jb3(bundle, "For You", false);
        }
    }

    public static boolean LIZJ(long j, 02LM r13, String str) {
        if (SystemClock.elapsedRealtime() - LIZ < 500) {
            return 080f.LIZJ();
        }
        LIZ = SystemClock.elapsedRealtime();
        String strLIZ = 0qgw.LIZ("nearby_experience_track", "click_change_region", (String) null);
        q.LIZIZ(strLIZ).start();
        0BVE r0 = 0BVE.LIZ;
        047M.onEventV3("click_change_region");
        if (!080f.LIZJ()) {
            InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(strLIZ);
            interfaceC1416111yZLIZIZ.LIZLLL("roaming_disable");
            interfaceC1416111yZLIZIZ.LJI();
            return false;
        }
        NearbyRegionListFragment nearbyRegionListFragment = new NearbyRegionListFragment(strLIZ);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(r13, 1787);
        Long lValueOf = Long.valueOf(j);
        try {
            if (r13.getSupportFragmentManager().LJJJLIIL("NearbyRegionListFragment") != null) {
                InterfaceC1416111yZ interfaceC1416111yZLIZIZ2 = q.LIZIZ(strLIZ);
                interfaceC1416111yZLIZIZ2.LIZLLL("repeat_add");
                interfaceC1416111yZLIZIZ2.LJI();
            } else {
                String str2 = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIJ(0, r13) ? "1" : "0";
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enable_location", str2);
                if (str != null) {
                    linkedHashMap.put("enter_method", str);
                }
                047M.LJIIZILJ("enter_change_region", linkedHashMap);
                nearbyRegionListFragment.LLJJL = lValueOf;
                0QwJ r2 = new 0QwJ(false);
                r2.LJIIL(1);
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLLII = (int) (060E.LJIIIIZZ(r13) * 0.9d);
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLJZ = nearbyRegionListFragment;
                tuxSheet.LLLIIL = false;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(awS518S0100000_28_I1, 4);
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.show(r13.getSupportFragmentManager(), "NearbyRegionListFragment");
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (080f.LIZ()) {
            08uU r22 = 080f.LIZLLL(r13);
            if (r22 != null) {
                r22.LLJJIJIIJIL = true;
                r22.LLJJJJ.setCompoundDrawablesRelative(null, null, (Drawable) r22.LLJJJ.getValue(), null);
                r22.LLJJIJIL = true;
            }
        } else {
            08uU r02 = 080f.LIZLLL(r13);
            if (r02 != null) {
                r02.LIZJ();
                return true;
            }
        }
        return true;
    }
}
