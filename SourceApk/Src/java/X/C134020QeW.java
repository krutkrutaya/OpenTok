package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.xbridge.base.runtime.depend.ActionSheetBuilder;
import com.bytedance.ies.xbridge.base.runtime.depend.DialogBuilder;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostStyleUIDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.ShowActionSheetListener;
import com.bytedance.ies.xbridge.base.runtime.depend.ToastBuilder;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0QeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134020QeW implements IHostStyleUIDepend {
    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostStyleUIDepend
    public final Boolean hideLoading(1dxz r5, 04GH r6) {
        Context context;
        String strLIZ;
        if (r6 == null || (context = (Context) r6.LIZ(Context.class)) == null) {
            return Boolean.FALSE;
        }
        Activity activityLIZ = 0clS.LIZ(context);
        0FSC r0 = (0FSC) r6.LIZ(0FSC.class);
        if (r0 == null || (strLIZ = r0.LIZ()) == null) {
            strLIZ = "";
        }
        if (activityLIZ instanceof SparkActivity) {
            if (activityLIZ.isFinishing()) {
                return Boolean.TRUE;
            }
            throw null;
        }
        SparkContext.Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(strLIZ);
        if (r1 == null || r1.LJFF(0JW4.class) == null) {
            return Boolean.FALSE;
        }
        throw null;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostStyleUIDepend
    public final Boolean showActionSheet(ActionSheetBuilder actionSheetBuilder, ShowActionSheetListener showActionSheetListener) {
        return null;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostStyleUIDepend
    public final Boolean showDialog(DialogBuilder dialogBuilder) {
        0G77 r2;
        Activity activityLIZ = 0clS.LIZ(dialogBuilder.context);
        if (activityLIZ == null) {
            return Boolean.FALSE;
        }
        boolean z = dialogBuilder.cancelOnTouchOutside;
        String str = dialogBuilder.positiveBtnText;
        12Vv r3 = new 12Vv(activityLIZ);
        r3.LJIIIIZZ(dialogBuilder.title);
        r3.LJII(dialogBuilder.message);
        try {
            String str2 = dialogBuilder.icon;
            if (str2 != null) {
                if (!w.LJJIIZ(str2, "tux://icon", false)) {
                    str2 = null;
                }
                if (str2 != null && (r2 = 0B1e.LJFF(activityLIZ, str2)) != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = r2.LIZ;
                    r1.LIZLLL = r2.LIZIZ;
                    14WM.LIZIZ(r3, r1.LIZ(activityLIZ));
                }
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        0cz3.LIZ(r3, new 1Zdv(str, dialogBuilder));
        ((1ZBa) r3).LJII = z;
        r3.LIZLLL(new 1XUy(dialogBuilder));
        new 04Ai(r3).LIZLLL();
        return Boolean.TRUE;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostStyleUIDepend
    public final Boolean showLoading(1dy0 r2, 04GH r3) {
        Context context;
        if (r3 == null || (context = (Context) r3.LIZ(Context.class)) == null) {
            return Boolean.FALSE;
        }
        if (0clS.LIZ(context) == null) {
            return Boolean.FALSE;
        }
        0FSC r0 = (0FSC) r3.LIZ(0FSC.class);
        if (r0 != null) {
            r0.LIZ();
        }
        throw null;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostStyleUIDepend
    public final Boolean showToast(ToastBuilder toastBuilder, 04GH r10) {
        String strLIZ;
        String stringExtra;
        SparkContext sparkContextLIZ;
        Integer num;
        03GF r0;
        0FSC r02;
        Activity activityLIZ = 0clS.LIZ(toastBuilder.context);
        if (r10 == null || (r02 = (0FSC) r10.LIZ(0FSC.class)) == null || (strLIZ = r02.LIZ()) == null) {
            strLIZ = "";
        }
        SparkContext.Companion.getClass();
        SparkPopup sparkPopupLIZ = C81030Bjt.LIZ(strLIZ);
        if (activityLIZ == null) {
            return Boolean.FALSE;
        }
        Integer num2 = null;
        if (sparkPopupLIZ instanceof 068T) {
            sparkContextLIZ = sparkPopupLIZ.LLJJLIIIJLLLLLLLZ;
        } else {
            C120220DNa.LIZ.getClass();
            C0DMU c0dmu = C0DMU.LIZ;
            try {
                stringExtra = activityLIZ.getIntent().getStringExtra("SparkContextContainerId");
            } catch (Exception unused) {
                stringExtra = null;
            }
            c0dmu.getClass();
            sparkContextLIZ = C0DMU.LIZ(stringExtra);
        }
        View viewU = (sparkContextLIZ == null || (r0 = sparkContextLIZ.LJIL()) == null) ? null : r0.u();
        String str = toastBuilder.type;
        Locale locale = Locale.ROOT;
        if (Intrinsics.LJI(str, "ERROR".toLowerCase(locale))) {
            num2 = 2131100578;
            num = 2130773778;
        } else if (Intrinsics.LJI(str, "SUCCESS".toLowerCase(locale))) {
            num2 = 2131100578;
            num = 2130775160;
        } else if (Intrinsics.LJI(str, "WARN".toLowerCase(locale))) {
            num2 = 2131100578;
            num = 2130773783;
        } else if (Intrinsics.LJI(str, "INFO".toLowerCase(locale))) {
            num2 = 2131100578;
            num = 2130774212;
        } else {
            num = null;
        }
        05XK r03 = viewU != null ? new 05XK(viewU) : new 05XK(activityLIZ);
        String str2 = toastBuilder.message;
        r03.LJIIL(str2 != null ? str2 : "");
        r03.LJ(toastBuilder.duration != null ? r1.intValue() : 3000L);
        r03.LIZ(true);
        if (num2 != null) {
            num2.intValue();
            r03.LJIIIZ(num2.intValue());
        }
        if (num != null) {
            num.intValue();
            r03.LJII(num.intValue());
        }
        long jIntValue = toastBuilder.delay != null ? r1.intValue() : 0L;
        if (jIntValue > 0) {
            C128000fM.LJJZZI(jIntValue, new BPEAHandler(Looper.getMainLooper()), new 0qqS(r03));
        } else {
            r03.LJIILIIL();
        }
        return Boolean.TRUE;
    }
}
