package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12600GaB extends 02zD implements Function0<ArrayList<ISearchCardProtocol<?>>> {
    public C12600GaB() {
        super(0);
    }

    public final Object invoke() {
        C0GS1 c0gs1 = C0GS1.GENERAL_SEARCH;
        List listLIZIZ = C0GS4.LIZIZ(c0gs1);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(listLIZIZ);
        arrayList.addAll(C0GS4.LIZLLL(c0gs1));
        return arrayList;
    }
}
