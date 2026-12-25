package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0gpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136150gpE extends 02zD implements Function0<03D3<0ARJ<SMBPreviewResponse.ResponseData>>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136150gpE(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        return ((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getServicePlusPreview(this.LL, this.LLJJIJI);
    }
}
