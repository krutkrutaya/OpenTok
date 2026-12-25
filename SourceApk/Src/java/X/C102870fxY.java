package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102870fxY extends 02zD implements Function0<String> {
    public C102870fxY() {
        super(0);
    }

    public final Object invoke() {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        return String.valueOf(iInteractServiceLIZJ != null ? Long.valueOf(iInteractServiceLIZJ.getChannelId()) : null);
    }
}
