package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0RfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159940RfE extends AbstractC159930RfD {
    public static final Set<String> LJIIJ = Collections.unmodifiableSet(new HashSet(Arrays.asList("a", "abbr", "acronym", "b", "bdo", "big", "br", "button", "cite", "code", "dfn", "em", "i", "img", "input", "kbd", "label", "map", "object", "q", "samp", "script", "select", "small", "span", "strong", "sub", "sup", "textarea", "time", "tt", "var")));
    public static final Set<String> LJIIJJI = Collections.unmodifiableSet(new HashSet(Arrays.asList("area", "base", "br", "col", "embed", "hr", "img", "input", "keygen", "link", "meta", "param", "source", "track", "wbr")));
    public static final Set<String> LJIIL = Collections.unmodifiableSet(new HashSet(Arrays.asList("address", "article", "aside", "blockquote", "canvas", "dd", "div", "dl", "dt", "fieldset", "figcaption", "figure", "footer", "form", "h1", "h2", "h3", "h4", "h5", "h6", "header", "hgroup", "hr", "li", "main", "nav", "noscript", "ol", "output", "p", "pre", "section", "table", "tfoot", "ul", "video")));
    public final C158800RdO LIZ;
    public final Map<String, 0PSK> LIZIZ;
    public final AbstractC159950RfF LIZJ;
    public final Set<String> LIZLLL;
    public final Set<String> LJ;
    public final List<0Ofp> LJFF = new ArrayList(0);
    public C159980RfI LJI = new C159980RfI("", 0, Collections.emptyMap(), null);
    public boolean LJII;
    public boolean LJIIIIZZ;
    public 0PXE LJIIIZ;

    public C159940RfE(C158800RdO c158800RdO, Map map, C159960RfG c159960RfG, Set set, Set set2) {
        this.LIZ = c158800RdO;
        this.LIZIZ = map;
        this.LIZJ = c159960RfG;
        this.LIZLLL = set;
        this.LJ = set2;
    }

    public static Map<String, String> LIZ(C161170RhD c161170RhD) {
        C161190RhF c161190RhF = c161170RhD.LJIIIZ;
        int i = c161190RhF.LL;
        if (i <= 0) {
            return Collections.emptyMap();
        }
        HashMap map = new HashMap(i);
        0n2Q r3 = new 0n2Q(c161190RhF);
        while (r3.hasNext()) {
            0n2P r2 = (0n2P) r3.next();
            map.put(r2.LL.toLowerCase(Locale.US), r2.LLJJIJI);
        }
        return Collections.unmodifiableMap(map);
    }

    public final void LIZIZ(C160670RgP c160670RgP, 0Ofn r4) {
        CharSequence charSequenceLIZIZ;
        0PSK r1 = this.LIZIZ.get(r4.LIZ);
        if (r1 != null && (charSequenceLIZIZ = r1.LIZIZ(r4, this.LIZ)) != null && charSequenceLIZIZ != r4.LJ) {
            c160670RgP.LJI(r4.LIZIZ);
            c160670RgP.LIZIZ(charSequenceLIZIZ);
        }
        if (r4.LIZIZ == c160670RgP.length()) {
            this.LIZ.getClass();
            String strLIZ = C158800RdO.LIZ(r4);
            if (strLIZ == null || strLIZ.length() <= 0) {
                return;
            }
            try {
                c160670RgP.append(strLIZ);
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
    }
}
