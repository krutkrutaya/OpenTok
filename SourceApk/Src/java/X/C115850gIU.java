package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gIU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C115850gIU extends 03Js implements Function1<SMBOptInQualificationResponse.ResponseData, Unit> {
    public C115850gIU(PreviewServicePlusWidget previewServicePlusWidget) {
        super(1, previewServicePlusWidget, PreviewServicePlusWidget.class, "handleSmbQualification", "handleSmbQualification(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((PreviewServicePlusWidget) ((02zp) this).receiver).u0((SMBOptInQualificationResponse.ResponseData) obj);
        return Unit.LIZ;
    }
}
