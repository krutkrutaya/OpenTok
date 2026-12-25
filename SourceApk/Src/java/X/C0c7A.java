package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.template.TemplateOperationData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.template.TemplateOperation$updateTemplateOperationResource$1$cameraTabDeferred$1", f = "TemplateOperation.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0c7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c7A extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Object>>, Object> {
    public int LL;
    public final /* synthetic */ TemplateOperationData LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c7A(TemplateOperationData templateOperationData, List<String> list, 03z4<? super C0c7A> r4) {
        super(2, r4);
        this.LLJJIJI = templateOperationData;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0c7A(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("TemplateOperation@6730.updateTemplateOperationResource$1$cameraTabDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.lottie.length() == 0) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                030D r0 = 030D.box-impl(unit);
                02xm.LIZIZ("TemplateOperation@6730.updateTemplateOperationResource$1$cameraTabDeferred$1");
                return r0;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            String str = (String) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL);
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            sbLIZ.append(this.LLJJIJI.lottie);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            List<String> listLJJJLL = 03SI.LJJJLL(03SI.LJJJJLL(this.LLJJIJIIJIL, 1));
            TemplateOperationData templateOperationData = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
            for (String str2 : listLJJJLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(templateOperationData.lottie);
                arrayList.add(02y4.LIZIZ(sbLIZ2));
            }
            C0c7D c0c7D = C0c7D.LIZ;
            this.LL = 1;
            objLIZ = c0c7D.LIZ(arrayList, strLIZIZ, "temp_template_eoy_camera_tab.json", this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TemplateOperation@6730.updateTemplateOperationResource$1$cameraTabDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        DownloadInfo downloadInfo = (DownloadInfo) (030D.isFailure-impl(objLIZ) ? null : objLIZ);
        if (downloadInfo != null) {
            ReentrantLock reentrantLock = C0c7D.LIZLLL;
            reentrantLock.lock();
            try {
                06o1 r2 = 06o1.LIZJ;
                r2.LIZLLL(C0c7D.LIZLLL("template_eoy_camera_tab.json"));
                r2.LJIIIZ(downloadInfo.getTargetFilePath(), C0c7D.LIZLLL("template_eoy_camera_tab.json"));
                reentrantLock.unlock();
            } catch (Throwable th) {
                C0c7D.LIZLLL.unlock();
                throw th;
            }
        }
        030D r02 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("TemplateOperation@6730.updateTemplateOperationResource$1$cameraTabDeferred$1");
        return r02;
    }
}
