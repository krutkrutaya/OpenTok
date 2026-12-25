package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ad.recording.AdLandPageEngageInfoProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C054505wx extends 02zD implements Function0<Handler> {
    public final /* synthetic */ AdLandPageEngageInfoProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C054505wx(AdLandPageEngageInfoProvider adLandPageEngageInfoProvider) {
        super(0);
        this.LL = adLandPageEngageInfoProvider;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new BPEAHandler(00fM.Q2((HandlerThread) this.LL.LIZJ.getValue()));
    }
}
