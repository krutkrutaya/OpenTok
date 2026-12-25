package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151400RFq extends 02zD implements Function0<String> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151400RFq(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("size = ");
        List listLIZIZ = 05wP.LIZIZ(04aU.LJFF(this.LL, (String) null), ISearchCardProtocol.class, false);
        sbLIZ.append(listLIZIZ != null ? Integer.valueOf(((ArrayList) listLIZIZ).size()) : null);
        sbLIZ.append(" protocols = ");
        sbLIZ.append(05wP.LIZIZ(04aU.LJFF(this.LL, (String) null), ISearchCardProtocol.class, false));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
