package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0TJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TJX {
    public static void LIZ(long j) {
        17il r1 = C0S9U.LIZ.LIZ.get(j);
        if (r1 != null) {
            r1.LIZ(1);
        }
    }

    public static void LIZIZ(String str) {
        17il r1 = C0S9U.LIZ.LIZ(str);
        if (r1 != null) {
            r1.LIZ(1);
        }
    }

    public static void LIZJ(Runnable runnable, String str) {
        try {
            runnable.run();
        } catch (Exception e) {
            if (08z8.LIZ.LJIILJJIL() != null) {
                HashMap map = new HashMap();
                map.put("sheet_tag", str);
                0H50.LIZIZ("SheetCommitException", e, map);
            }
            08z8.LIZ.getClass();
        }
    }

    public static 17il LIZLLL(View view) {
        17il r1;
        while (view != null) {
            Object tag = view.getTag(2131392338);
            if ((tag instanceof 17il) && (r1 = (17il) tag) != null) {
                return r1;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public static long LJ(FragmentManager fragmentManager, Class<? extends LiveSheetFragment> cls, String str, SheetOptions sheetOptions, Bundle bundle) {
        return LJFF(fragmentManager, cls, str, sheetOptions, bundle, 0);
    }

    public static long LJFF(FragmentManager fragmentManager, Class<? extends LiveSheetFragment> cls, String str, SheetOptions sheetOptions, Bundle bundle, int i) {
        if (fragmentManager == null || cls == null) {
            return 0L;
        }
        long jNanoTime = System.nanoTime();
        LiveSheetHostFragment liveSheetHostFragment = new LiveSheetHostFragment();
        Bundle bundle2 = new Bundle();
        C128000fM.LJJIL("com.bytedance.android.live.design.view.sheet.FRAGMENT_CLASS", cls.getCanonicalName(), bundle2);
        C128000fM.LJJIL("com.bytedance.android.live.design.view.sheet.FRAGMENT_TAG", str, bundle2);
        bundle2.putLong("com.bytedance.android.live.design.view.sheet.SHEET_TOKEN", jNanoTime);
        C128000fM.LJJIJIIJI(bundle2, "com.bytedance.android.live.design.view.sheet.SHEET_OPTIONS", sheetOptions);
        C128000fM.LJJIIJ(bundle2, bundle, "com.bytedance.android.live.design.view.sheet.SHEET_START_ARGS");
        bundle2.putInt("com.bytedance.android.live.design.view.sheet.SHEET_PAD_ADAPTER_TYPE", i);
        liveSheetHostFragment.setArguments(bundle2);
        LIZJ(new 0cya(fragmentManager, liveSheetHostFragment), str);
        return jNanoTime;
    }

    public static long LJI(FragmentManager fragmentManager, 17hC r8, SheetStackOptions sheetStackOptions, String str, 0VWT r11) {
        return LJII(fragmentManager, r8, sheetStackOptions, str, r11, 0, null);
    }

    public static long LJII(FragmentManager fragmentManager, 17hC r6, SheetStackOptions sheetStackOptions, String str, 0VWT r9, int i, Bundle bundle) {
        if (fragmentManager == null || r6 == null) {
            return 0L;
        }
        String str2 = sheetStackOptions != null ? sheetStackOptions.sheetStackTag : null;
        17il r1 = C0S9U.LIZ.LIZ(str2);
        if (r1 != null) {
            if (!r1.LIZLLL.LLJJIJIIJIL) {
                LIZIZ(str2);
            } else if (r1 != null) {
                r1.LJIILIIL(r6, str);
                long j = r1.LJIIIZ;
                if (r9 != null) {
                    r9.LIZ(j);
                }
                return j;
            }
        }
        long jNanoTime = System.nanoTime();
        if (r9 != null) {
            r9.LIZ(jNanoTime);
        }
        LiveSheetHostFragment liveSheetHostFragment = new LiveSheetHostFragment();
        Bundle bundle2 = new Bundle();
        C128000fM.LJJIL("com.bytedance.android.live.design.view.sheet.FRAGMENT_TAG", str, bundle2);
        bundle2.putLong("com.bytedance.android.live.design.view.sheet.SHEET_TOKEN", jNanoTime);
        bundle2.putInt("com.bytedance.android.live.design.view.sheet.SHEET_PAD_ADAPTER_TYPE", i);
        C128000fM.LJJIIJ(bundle2, bundle, "com.bytedance.android.live.design.view.sheet.SHEET_START_ARGS");
        C128000fM.LJJIJIIJI(bundle2, "com.bytedance.android.live.design.view.sheet.SHEET_STACK_OPTIONS", sheetStackOptions);
        liveSheetHostFragment.LLJJJJ = r6;
        liveSheetHostFragment.setArguments(bundle2);
        if (sheetStackOptions != null && sheetStackOptions.vshotExposeDetectEnabled) {
            C251700zJ.LJIIJ(liveSheetHostFragment);
        }
        LIZJ(new 0iS3(fragmentManager, liveSheetHostFragment), str);
        return jNanoTime;
    }

    public static long LJIIIIZZ(FragmentManager fragmentManager, 17hC r7, String str, 0VWT r9, int i) {
        return LJII(fragmentManager, r7, null, str, r9, i, null);
    }

    public static void LJIIIZ(InterfaceC173620S3c interfaceC173620S3c) {
        C0S9V c0s9v = C0S9U.LIZ;
        if (interfaceC173620S3c != null) {
            ((CopyOnWriteArraySet) c0s9v.LIZJ).remove(interfaceC173620S3c);
        } else {
            c0s9v.getClass();
        }
    }
}
