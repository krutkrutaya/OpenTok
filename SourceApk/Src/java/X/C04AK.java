package X;

import android.view.View;
import com.ss.android.ugc.aweme.services.ExternalService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04AK extends 02zD implements Function1<086S, View> {
    public C04AK() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ExternalService.INSTANCE.effectCardService().getEffectRecommendView(((086S) obj).LIZIZ);
    }
}
