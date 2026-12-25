package X;

import com.bytedance.geckox.policy.meta.MetaDataItemNew;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189400qUe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189400qUe(String str, String str2, int i, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        Map map = 0AKl.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        MetaDataItemNew metaDataItemNewLJIIIIZZ = 0AKl.LJIIIIZZ(str, str2);
        if (metaDataItemNewLJIIIIZZ == null) {
            metaDataItemNewLJIIIIZZ = new MetaDataItemNew(System.currentTimeMillis(), false);
        }
        0AKl.LIZ(metaDataItemNewLJIIIIZZ, i, z);
        0AKl.LJIILJJIL(str, str2, metaDataItemNewLJIIIIZZ);
        return Unit.LIZ;
    }
}
