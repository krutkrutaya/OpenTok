package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mention.IMentionPanelFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146750Qz3 extends 02zD implements Function0<IMentionPanelFactory> {
    public C146750Qz3() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IMentionPanelFactory.class);
    }
}
