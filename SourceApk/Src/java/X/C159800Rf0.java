package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* renamed from: X.0Rf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159800Rf0 extends 0PNH {
    public final Set<String> LIZ = new LinkedHashSet();

    public final 0PKC LIZ(InterfaceC159190Re1 interfaceC159190Re1, C160580RgG c160580RgG) {
        Pattern patternCompile;
        Pattern patternCompile2;
        C159200Re2 c159200Re2 = (C159200Re2) interfaceC159190Re1;
        int i = c159200Re2.LJ;
        CharSequence charSequence = c159200Re2.LIZ;
        if (c159200Re2.LJI >= 4 || charSequence.charAt(i) != '<') {
            return null;
        }
        for (String str : this.LIZ) {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("^<(?:");
                sbLIZ.append(str);
                sbLIZ.append(")(?:\\s|>|$)");
                patternCompile = PatternProtector.compile(C753602y4.LIZIZ(sbLIZ), 2);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("</(?:");
                sbLIZ2.append(str);
                sbLIZ2.append(")>");
                patternCompile2 = PatternProtector.compile(C753602y4.LIZIZ(sbLIZ2), 2);
            } catch (Exception unused) {
            }
            if (patternCompile.matcher(charSequence.subSequence(i, charSequence.length())).find()) {
                0PKD r1 = new 0PKD(new 0PNa[]{new 1aiO(patternCompile2)});
                r1.LIZIZ = ((C159200Re2) interfaceC159190Re1).LIZIZ;
                return r1;
            }
            continue;
        }
        return null;
    }
}
