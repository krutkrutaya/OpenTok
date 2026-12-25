package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* renamed from: X.05AU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AU implements C05AS {
    @Override // X.C05AS
    public final Set<String> LIZ() {
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        return (iAccountUserService == null || !iAccountUserService.isChildrenMode()) ? ((Boolean) ApplogAllowKeysExp.LIZIZ.getValue()).booleanValue() ? (Set) ApplogAllowKeysExp.LIZLLL.getValue() : 03D8.INSTANCE : (Set) ApplogAllowKeysExp.LIZJ.getValue();
    }
}
