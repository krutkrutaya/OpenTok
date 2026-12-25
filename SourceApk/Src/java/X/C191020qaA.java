package X;

import java.net.URI;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0qaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191020qaA {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL = "runtime";
    public final String LJ;

    public C191020qaA(String str, String str2, String str3) {
        String host;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LJ = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{c0.LJLJLLL(str, new char[]{'/'}), str3}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        Iterator it2 = 0304.LJIIJJI(new String[]{str, str2}).iterator();
        while (it2.hasNext()) {
            URI uriCreate = URI.create((String) it2.next());
            if (Intrinsics.LJI(uriCreate.getScheme(), "https") && (host = uriCreate.getHost()) != null && !c0.LJJJJJ(host) && uriCreate.getUserInfo() == null && uriCreate.getQuery() == null && uriCreate.getFragment() == null) {
                Set setLJLZ = 03BU.LJLZ(new String[]{"", "/"});
                String path = uriCreate.getPath();
                if (setLJLZ.contains(path != null ? path : "")) {
                }
            }
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!c0.LJJJJJ(this.LIZJ)) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }
}
