package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.HybridPermissionCert;
import com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Cvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111530Cvd extends AbstractC111480CvY {
    public static final HybridPermissionCert LLJJIJIIJIL = new HybridPermissionCert("bpea-xsave_data_url_method_read_storage");

    public final void LIZJ(InterfaceC111840Cw8 interfaceC111840Cw8, CompletionBlock completionBlock) {
        Context context;
        IHostPermissionDepend iHostPermissionDepend;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        if (interfaceC111840Cw8.getDataURL().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "The dataURL key is required.", (XBaseResultModel) null, 4);
            return;
        }
        if (interfaceC111840Cw8.getExtension().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "The extension key is required.", (XBaseResultModel) null, 4);
            return;
        }
        if (interfaceC111840Cw8.getFilename().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "The filename key is required.", (XBaseResultModel) null, 4);
            return;
        }
        if (!w.LJJIIZ(interfaceC111840Cw8.getDataURL(), "data:", false)) {
            0JqH.LIZ(completionBlock, -3, "dataURL invalid", (XBaseResultModel) null, 4);
            return;
        }
        if (!Intrinsics.LJI(interfaceC111840Cw8.getSaveToAlbum(), "image") || Build.VERSION.SDK_INT >= 29) {
            LIZLLL(context, interfaceC111840Cw8, completionBlock);
            return;
        }
        Activity activityLIZ = 1Ljv.LIZ(context);
        if (activityLIZ == null) {
            0JqH.LIZ(completionBlock, 0, "context can not convert to activity", (XBaseResultModel) null, 4);
            return;
        }
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostPermissionDepend = c85570Bur.LIZ) == null) {
            0JqH.LIZ(completionBlock, 0, "permission depend is null", (XBaseResultModel) null, 4);
        } else if (iHostPermissionDepend.hasPermission(activityLIZ, "android.permission.WRITE_EXTERNAL_STORAGE")) {
            LIZLLL(context, interfaceC111840Cw8, completionBlock);
        } else {
            iHostPermissionDepend.requestPermissions(activityLIZ, new 0qOp(this, context, interfaceC111840Cw8, completionBlock), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, LLJJIJIIJIL);
        }
    }

    public final void LIZLLL(Context context, InterfaceC111840Cw8 interfaceC111840Cw8, CompletionBlock<InterfaceC111880CwC> completionBlock) {
        String absolutePath;
        String dataURL = interfaceC111840Cw8.getDataURL();
        03KJ r12 = new 03KJ();
        r12.element = "";
        if (!c0.LJJIJIIJI(dataURL, ",", false)) {
            0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        Object obj = ListProtector.get(c0.LJJLIIIJLLLLLLLZ(dataURL, new String[]{","}, 0, 6), 1);
        r12.element = obj;
        if (((CharSequence) obj).length() == 0) {
            0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        String extension = interfaceC111840Cw8.getExtension();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC111840Cw8.getFilename());
        sbLIZ.append('.');
        sbLIZ.append(extension);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        File fileR2 = C128000fM.r2(context);
        if (fileR2 == null) {
            fileR2 = C128000fM.q2(context);
        }
        if (fileR2 == null || (absolutePath = fileR2.getAbsolutePath()) == null) {
            0JqH.LIZ(completionBlock, 0, "cacheDir is null", (XBaseResultModel) null, 4);
            return;
        }
        C751302xh c751302xh = new C751302xh(absolutePath, strLIZIZ);
        String absolutePath2 = c751302xh.getAbsolutePath();
        if (!c751302xh.exists() || Intrinsics.LJI(interfaceC111840Cw8.getEnableOverwrite(), 1)) {
            String str = Intrinsics.LJI(extension, "jpg") ? "image/jpeg" : Intrinsics.LJI(extension, "png") ? "image/png" : "nonsupportType";
            if (Intrinsics.LJI(str, "nonsupportType")) {
                0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
                return;
            } else {
                04Tz.LIZ.execute(new 0qOn(this, r12, str, absolutePath2, interfaceC111840Cw8, context, completionBlock));
                return;
            }
        }
        if (!Intrinsics.LJI(interfaceC111840Cw8.getEnableOverwrite(), 2)) {
            0JqH.LIZ(completionBlock, 0, "file path already exist", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC111880CwC interfaceC111880CwCLIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC111880CwC.class));
        interfaceC111880CwCLIZLLL.setFilePath(absolutePath2);
        completionBlock.onSuccess(interfaceC111880CwCLIZLLL, "");
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((InterfaceC111840Cw8) xBaseParamModel, completionBlock);
    }
}
