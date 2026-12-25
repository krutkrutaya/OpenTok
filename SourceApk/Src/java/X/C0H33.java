package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H33 extends 02zD implements Function0<IIMContactUtilService> {
    public C0H33() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMContactUtilService.class);
    }
}
