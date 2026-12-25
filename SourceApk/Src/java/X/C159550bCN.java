package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.effectdebugger.EffectDebuggerComponent$handleButtonClick$1", f = "EffectDebuggerComponent.kt", l = {92, 123}, m = "invokeSuspend")
/* renamed from: X.0bCN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159550bCN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C159570bCP LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ C159680bCa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159550bCN(C159570bCP c159570bCP, File file, C159680bCa c159680bCa, 03z4<? super C159550bCN> r5) {
        super(2, r5);
        this.LLJJIJI = c159570bCP;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = c159680bCa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159550bCN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDebuggerComponent@97b3.handleButtonClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C159560bCO c159560bCO = new C159560bCO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c159560bCO) == objLJFF) {
                02xm.LIZIZ("EffectDebuggerComponent@97b3.handleButtonClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                String str = (String) obj;
                if (str != null && str.length() != 0) {
                    02xh r2 = new 02xh(str);
                    Context contextRequireSceneContext = this.LLJJIJIL.LLJLL.requireSceneContext();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(contextRequireSceneContext.getPackageName());
                    sbLIZ.append(".fileprovider");
                    Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(contextRequireSceneContext, 02y4.LIZIZ(sbLIZ), r2);
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("application/zip");
                    intent.putExtra("android.intent.extra.STREAM", uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile);
                    intent.addFlags(1);
                    Intent intentCreateChooser = Intent.createChooser(intent, "Share Zip File");
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextRequireSceneContext, intentCreateChooser, "Context_startActivity_1");
                    018d.LIZ(intentCreateChooser, contextRequireSceneContext);
                    03Ir.LJJIZ(contextRequireSceneContext, intentCreateChooser, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMncIYD/z91Lyo2/SmAnH9TZCEfHeahhf5imDltCoTyYC/EsxvyxloRu0xOeOaktQe1tlFI3XEAbVJGi3FlRs8OjBXDCEpOhXtLYDTZrgxdzJAO6ow9P0a7QZYralkmx0XbreIgk/2cufL88XVcGVqRA7mutCvKPsUkttNOnP3EKrKdM6trdPzIJ5fhZJR5WenpCyKHucT+mpI7yZOXR9Dd+T8UOMjTaIrYaHxBXCO8Yq7WfbGxnrBG/hGPyPhNu6lrWGTsMn80WvB4jJwb34HZDEHLuNXKvJKCl1dqUJ7ctDqPLtoeynzAMqVJVmPlUXUNkVgK62XthZHHyh5IW7GOWB/AhIee7L4jUvhyGSp/wU=", (String[]) null));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectDebuggerComponent@97b3.handleButtonClick$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.getClass();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectDebuggerComponent@97b3.handleButtonClick$1");
        return unit2;
    }
}
