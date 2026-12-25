package X;

import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143500Qto extends 02zD implements Function0<Pair<? extends List<SharePlatform>, ? extends Integer>> {
    public C143500Qto() {
        super(0);
    }

    public final Object invoke() {
        List listLIZLLL;
        0HFI r3 = 0HOW.LIZLLL().LIZJ();
        List list = r3.LIZ;
        boolean z = !(list == null || list.isEmpty());
        if (z) {
            listLIZLLL = r3.LIZ;
        } else {
            0HG9.LIZ.getClass();
            listLIZLLL = 0HG9.LIZLLL();
        }
        return new Pair(new ArrayList(listLIZLLL), Integer.valueOf(z ? r3.LIZIZ : 2));
    }
}
