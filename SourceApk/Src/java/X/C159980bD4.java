package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import androidx.core.content.FileProvider;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.0bD4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159980bD4 implements 0r5W {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ View LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C159980bD4(AwS559S0100000_38_I1 awS559S0100000_38_I1, View view, Context context) {
        this.LIZ = awS559S0100000_38_I1;
        this.LIZIZ = view;
        this.LIZJ = context;
    }

    public final void LIZ() {
    }

    public final void onFailed() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZUZ(this.LIZ, this.LIZIZ, (03z4) null), 3);
    }

    public final void onStart() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZUd(this.LIZ, this.LIZIZ, (03z4) null), 3);
    }

    public final void onSuccess(String str) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Yxg(this.LIZ, (03z4) null), 3);
        02xh r3 = new 02xh(str);
        Context context = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.getPackageName());
        sbLIZ.append(".fileprovider");
        Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ), r3);
        String type = this.LIZJ.getContentResolver().getType(uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile);
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setDataAndType(uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile, type);
        intent.addFlags(1);
        Context context2 = this.LIZJ;
        Intent intentCreateChooser = Intent.createChooser(intent, "");
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intentCreateChooser, "Context_startActivity_1");
        018d.LIZ(intentCreateChooser, context2);
        03Ir.LJJIZ(context2, intentCreateChooser, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMck70v2KhsdVbRPMKjevaZ/mK3k+iCy7sf8JDxtTUnhaBqZetrQiJBhZMV5I91ZkgaPa+W9XDYT2biAw9Lsv12+THbETM4+wwG/LNUVmnKhGkTxR1Bb96Coa47at5o+hZFF8TmZ1iD5TVyY6AtCNmyuQTe/4pMOfrXk0WkgVBGX20Ft9rZXI4jeMQjMzkQ92/IrmvQ0t5huTW9M1FWm46zFLsxtA5ziPlujyOfAUCK3DrToAkURQ4TOn2a2SfjudJ91iRIht/rkS7FjjPThgBfr3IHa+gRsaOxdY1OEP2DjEjubvsPHAily8sbpc3CI+DoZUNskmQkR7ghknBwg1RQ9odKDGnoQxN97l35i6S4yAwUOt+QYpDYmQ+WDUDAD8ra", (String[]) null));
    }
}
