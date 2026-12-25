package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0M02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M02 extends 02zD implements Function0<IAwmeListFragmentAppDiff> {
    public C0M02() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAwmeListFragmentAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IAwmeListFragmentAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
