package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.nlehelper.NLEDebugToolHelper$dumpEffect$1$1$2", f = "NLEDebugToolHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bCU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159620bCU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0bU6 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159620bCU(C0bU6 c0bU6, String str, 03z4<? super C159620bCU> r4) {
        super(2, r4);
        this.LL = c0bU6;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C159620bCU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0bU6 c0bU6 = this.LL;
        if (c0bU6.LIZ(c0bU6.LJIILJJIL)) {
            C0bU6 c0bU62 = this.LL;
            02xh r4 = new 02xh(this.LLJJIJI);
            Context context = c0bU62.LIZ.getContext();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0bU62.LIZ.getContext().getPackageName());
            sbLIZ.append(".fileprovider");
            Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ), r4);
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("application/zip");
            intent.putExtra("android.intent.extra.STREAM", uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile);
            intent.addFlags(1);
            Context context2 = c0bU62.LIZ.getContext();
            Intent intentCreateChooser = Intent.createChooser(intent, "Dump Effect share");
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateChooser, "Context_startActivity_1");
            018d.LIZ(intentCreateChooser, context2);
            03Ir.LJJIZ(context2, intentCreateChooser, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMncITBf/w0qS8JceSdRgotTbKNVkWLLj8wPWSNCpt4h9NrVuJPAeyvxR0s6IK/+AHwl1QqM5gIdWVBZi8IOkJVI920QDfHXLNm1nYyow7XjVeU0KZj67nwSxPKMzZL4k0tOEoLP6nL2YxlXbcb5x8/wD7SU/Zl7J56yZXSQxOYIRRjNwCeiG5RHTPu10IHCDUI2grERGjkv0c0VrcNlgdCx+rdLlEJHbjMvKs8Po/yqXTdxYIm8IkbSJWeqvr11E6ZsCRebrbVeNQVzZa6xNQ8CfYjpkWOPpAc2aX9K06LurwF7tJvGOPSQ==", (String[]) null));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1$2");
        return unit;
    }
}
