package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchAssemDebugService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C149304m2 extends 02zD implements Function0<List<? extends 039i<? extends ReusedAssem<?>>>> {
    public C149304m2() {
        super(0);
    }

    public final Object invoke() {
        List<039i<? extends ReusedAssem<?>>> listLIZ;
        ISearchAssemDebugService iSearchAssemDebugService = (ISearchAssemDebugService) PluggableExtentionKt.pluggableSpi$default(ISearchAssemDebugService.class, false, false, false, 14, (Object) null);
        return (iSearchAssemDebugService == null || (listLIZ = iSearchAssemDebugService.LIZ()) == null) ? 03FD.INSTANCE : listLIZ;
    }
}
