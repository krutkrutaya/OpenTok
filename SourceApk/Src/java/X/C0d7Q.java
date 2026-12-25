package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7Q extends C0D7O {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Context context;
        1Stx r7;
        String str;
        C0DDV c0ddv = (C0DDV) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String str2 = null;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        SparkActivity sparkActivityLIZ = 1Ljv.LIZ(context);
        if (sparkActivityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        String sourceType = c0ddv.getSourceType();
        if (sourceType == null) {
            sourceType = "";
        }
        Boolean boolIsUpdateUserAvatar = c0ddv.isUpdateUserAvatar();
        boolean zBooleanValue = boolIsUpdateUserAvatar != null ? boolIsUpdateUserAvatar.booleanValue() : false;
        15Mb r5 = new 15Mb(sparkActivityLIZ, completionBlock);
        if (!(sparkActivityLIZ instanceof SparkActivity)) {
            if (sparkActivityLIZ instanceof CrossPlatformActivity) {
                new 1QaY(r5, zBooleanValue);
                throw null;
            }
            r5.LIZIZ(-1, "This container is not supported");
            return;
        }
        SparkContext sparkContext = sparkActivityLIZ.LL;
        if (sparkContext != null) {
            sparkContext.LJJIII(0DOs.class, new 1QaX(r5, zBooleanValue));
        }
        0KqW r0 = new 0KqW();
        ((15Ma) r5).LIZIZ = r0;
        r0.LIZJ(sparkActivityLIZ, (Fragment) null, -1, (HashMap) null);
        0KqW r02 = ((15Ma) r5).LIZIZ;
        if (r02 == null || (r7 = r02.LL) == null) {
            return;
        }
        Activity activity = r7.LIZ;
        if (Intrinsics.LJI(sourceType, "camera")) {
            r7.LIZ(0, activity);
            return;
        }
        if (Intrinsics.LJI(sourceType, "album")) {
            r7.LIZIZ(0);
            return;
        }
        String[] strArrLIZ = 1Su9.LIZ(r7.LJI, new short[]{0, 5});
        0UF1 r4 = new 0UF1();
        0Uyl[] r3 = new 0Uyl[2];
        0Uyl r1 = new 0Uyl();
        try {
            str = strArrLIZ[0];
        } catch (IndexOutOfBoundsException unused) {
        }
        if (str == null) {
            str = "";
        }
        ((0UF4) r1).LIZ = str;
        ((0UF4) r1).LJ = new 0fVC(r7, activity);
        r3[0] = r1;
        0Uyl r2 = new 0Uyl();
        try {
            str2 = strArrLIZ[1];
        } catch (IndexOutOfBoundsException unused2) {
        }
        ((0UF4) r2).LIZ = str2 != null ? str2 : "";
        ((0UF4) r2).LJ = new 0fVD(r7);
        r3[1] = r2;
        r4.LIZIZ(r3);
        r4.LIZJ().show(((C02LM) r7.LIZ).getSupportFragmentManager(), "Click BA Avatar Image");
    }
}
