package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IIMMediaService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C032604Jv extends 02zD implements Function1<086A, Boolean> {
    public C032604Jv() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((086A) obj).LIZ.getAwemeType() == 504 && PluggableExtentionKt.pluggableSpiForReal(IIMMediaService.class) != null);
    }
}
