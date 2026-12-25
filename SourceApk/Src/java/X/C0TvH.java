package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0TVH extends ILightInteractionPlatformService {
    1UYo LJJIJIL(InnerPushMessage innerPushMessage, String str, boolean z, Map<String, String> map, View.OnClickListener onClickListener, Function2<? super View, ? super LightInteractionCommonResource, Unit> function2);

    void LJJIJLIJ(InnerPushMessage innerPushMessage, String str);

    boolean LJJJ(InnerPushMessage innerPushMessage);
}
