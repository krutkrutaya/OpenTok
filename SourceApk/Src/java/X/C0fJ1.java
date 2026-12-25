package X;

import android.net.Uri;
import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJ1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FJ1(Uri uri, String str, String str2) {
        super(0);
        this.LL = uri;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        Object next;
        IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, (Object) null);
        if (iIncentiveManager != null) {
            iIncentiveManager.LIZJ();
        }
        List<C0FJD> list = C0FJC.LIZ;
        Uri uri = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Iterator<T> it = C0FJC.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0FJD) next).LIZ(str, str2)) {
                break;
            }
        }
        C0FJD c0fjd = (C0FJD) next;
        if (c0fjd != null) {
            c0fjd.LIZIZ(uri);
        }
        return Unit.LIZ;
    }
}
