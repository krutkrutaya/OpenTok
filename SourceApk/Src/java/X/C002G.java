package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.002G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002G {
    public static final Pattern LJIIL = PatternProtector.compile("^[a-zA-Z]+[+\\w\\-.]*:");
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LJFF;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJJI;
    public final List<String> LIZLLL = new ArrayList();
    public final Map<String, C002F> LJ = new LinkedHashMap();
    public final 02zH LJI = 02zF.LIZJ(new C759802z4((C002G) this, 1));
    public final 02zH LJIIJ = 02zF.LIZJ(new C759802z4((C002G) this, 0));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r13v2, types: [int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.002G] */
    public C002G(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        if (str != null) {
            Uri uri = UriProtector.parse(str);
            boolean z = true;
            boolean z2 = uri.getQuery() != null;
            this.LJII = z2;
            StringBuilder sb = new StringBuilder("^");
            if (!LJIIL.matcher(str).find()) {
                sb.append("http[s]?://");
            }
            Pattern patternCompile = PatternProtector.compile("\\{(.+?)\\}");
            if (z2) {
                Matcher matcher = PatternProtector.compile("(\\?)").matcher(str);
                if (matcher.find()) {
                    this.LJIIJJI = LIZ(str.substring(0, matcher.start()), sb, patternCompile);
                }
                for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                    StringBuilder sb2 = new StringBuilder();
                    String queryParameter = UriProtector.getQueryParameter(uri, str4);
                    if (queryParameter == null) {
                        this.LJIIIIZZ = z;
                        queryParameter = str4;
                    }
                    ?? Matcher = patternCompile.matcher(queryParameter);
                    C002F c002f = new C002F();
                    int iEnd = 0;
                    ?? r13 = z;
                    while (Matcher.find()) {
                        String strGroup = Matcher.group(r13);
                        if (strGroup == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                        ((ArrayList) c002f.LIZIZ).add(strGroup);
                        sb2.append(Pattern.quote(queryParameter.substring(iEnd, Matcher.start())));
                        sb2.append("(.+?)?");
                        iEnd = Matcher.end();
                        r13 = 1;
                    }
                    if (iEnd < queryParameter.length()) {
                        sb2.append(Pattern.quote(queryParameter.substring(iEnd)));
                    }
                    c002f.LIZ = w.LJJII(sb2.toString(), ".*", "\\E.*\\Q", false);
                    this.LJ.put(str4, c002f);
                    z = true;
                }
            } else {
                this.LJIIJJI = LIZ(str, sb, patternCompile);
            }
            this.LJFF = w.LJJII(sb.toString(), ".*", "\\E.*\\Q", false);
        }
        if (this.LIZJ != null) {
            if (!PatternProtector.compile("^[\\s\\S]+/[\\s\\S]+$").matcher(this.LIZJ).matches()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("The given mimeType ");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(" does not match to required \"type/subtype\" format");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            C002E c002e = new C002E(this.LIZJ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("^(");
            sbLIZ2.append(c002e.LL);
            sbLIZ2.append("|[*]+)/(");
            sbLIZ2.append(c002e.LLJJIJI);
            sbLIZ2.append("|[*]+)$");
            this.LJIIIZ = w.LJJII(C753602y4.LIZIZ(sbLIZ2), "*|[*]", "[\\s\\S]", false);
        }
    }

    public final boolean LIZ(String str, StringBuilder sb, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        boolean z = !c0.LJJIJIIJI(str, ".*", false);
        int iEnd = 0;
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (strGroup == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
            }
            ((ArrayList) this.LIZLLL).add(strGroup);
            sb.append(Pattern.quote(str.substring(iEnd, matcher.start())));
            sb.append("([^/]+?)");
            iEnd = matcher.end();
            z = false;
        }
        if (iEnd < str.length()) {
            sb.append(Pattern.quote(str.substring(iEnd)));
        }
        sb.append("($|(\\?(.)*)|(\\#(.)*))");
        return z;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C002G)) {
            return false;
        }
        C002G c002g = (C002G) obj;
        return Intrinsics.LJI(this.LIZ, c002g.LIZ) && Intrinsics.LJI(this.LIZIZ, c002g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c002g.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }
}
