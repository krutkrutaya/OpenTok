package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0fcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151360fcG {
    public final Pattern LIZ;
    public ArrayList<C151370fcH> LIZIZ;

    public C151360fcG() {
        this(0);
    }

    public C151360fcG(int i) {
        this.LIZ = PatternProtector.compile("\\[\\d{1,2}:\\d{1,2}([\\.:]\\d{1,3})?\\]");
        PatternProtector.compile("\\<\\d*,\\d*,\\d*\\>");
        this.LIZIZ = new ArrayList<>();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        throw new java.lang.NumberFormatException();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151360fcG.LIZ(java.lang.String):void");
    }

    public final String LIZIZ(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{n3.f}, 0, 6);
        int size = listLJJLIIIJLLLLLLLZ.size();
        for (int i = 0; i < size; i++) {
            String strLIZIZ = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
            if (i != listLJJLIIIJLLLLLLLZ.size() - 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (w.LJIJ(strLIZIZ, n3.f, false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            if (w.LJJIIZ(strLIZIZ, n3.e, false) && w.LJIJ(strLIZIZ, n3.f, false)) {
                if (!this.LIZ.matcher(strLIZIZ).find()) {
                    return "";
                }
                stringBuffer.append(strLIZIZ);
            } else {
                stringBuffer.append(strLIZIZ);
            }
        }
        return stringBuffer.toString();
    }
}
