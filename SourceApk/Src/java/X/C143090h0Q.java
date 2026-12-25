package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0h0Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143090h0Q extends 02zD implements Function1<SMBOptInQualificationResponse.ResponseData, Unit> {
    public final /* synthetic */ WeakReference<Context> LL;
    public final /* synthetic */ PcsServicePlusOptinPageParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143090h0Q(WeakReference<Context> weakReference, PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams) {
        super(1);
        this.LL = weakReference;
        this.LLJJIJI = pcsServicePlusOptinPageParams;
    }

    public final Object invoke(Object obj) {
        C143060h0N.LIZ.set(false);
        C30430H7a.LJJLIIIJLLLLLLLZ(new C143080h0P(this.LL, this.LLJJIJI, (SMBOptInQualificationResponse.ResponseData) obj));
        return Unit.LIZ;
    }
}
