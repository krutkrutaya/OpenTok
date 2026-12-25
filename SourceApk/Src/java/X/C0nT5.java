package X;

import com.ss.android.ugc.aweme.nimblecard.tako.model.CardData;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

/* renamed from: X.0NT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NT5 extends 02zD implements Function2<Boolean, 0AVU, Unit> {
    public final /* synthetic */ List<Integer> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NT5(long j, String str, List list, Map map) {
        super(2);
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair;
        0AVU r13 = (0AVU) obj2;
        if (((Boolean) obj).booleanValue()) {
            String strLIZLLL = r13.LIZLLL();
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            try {
                04Ua r5 = 04Ua.LIZ;
                02xh r3 = new 02xh(strLIZLLL);
                Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r3), Charsets.UTF_8);
                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                try {
                    String strLIZLLL2 = 055v.LIZLLL(bufferedReader);
                    056Q.LIZ(bufferedReader, (Throwable) null);
                    long length = r3.length();
                    r5.getClass();
                    pair = new Pair(04Ua.LIZIZ(strLIZLLL2, CardData.class), Long.valueOf(length));
                } finally {
                }
            } catch (Exception unused) {
                pair = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("from: ");
            sbLIZ.append(r13.LJ);
            sbLIZ.append(" successFetcher");
            sbLIZ.append(r13.LJIIJ);
            02y4.LIZIZ(sbLIZ);
            C0NT6.LIZ(this.LL, this.LLJJIJI, pair, this.LLJJIJIIJIL, this.LLJJIJIL, "");
        } else {
            C0NT6.LIZ(this.LL, this.LLJJIJI, null, this.LLJJIJIIJIL, this.LLJJIJIL, r13.LIZLLL.toString());
        }
        return Unit.LIZ;
    }
}
