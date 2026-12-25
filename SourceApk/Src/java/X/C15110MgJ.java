package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15110MgJ extends 02zD implements Function0<IAwemeCoverManager> {
    public C15110MgJ() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IAwemeCoverManager.class);
    }
}
