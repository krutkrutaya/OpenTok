package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111340JSy extends 02zD implements Function0<IPraiseDialogDiff> {
    public C111340JSy() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPraiseDialogDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IPraiseDialogDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
