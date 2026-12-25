package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVG {
    public final boolean LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0mVG(String str) {
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"-"}, 0, 6);
        this.LIZIZ = listLJJLIIIJLLLLLLLZ;
        boolean z = listLJJLIIIJLLLLLLLZ.size() >= 4;
        this.LIZ = z;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZJ = z ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0) : _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZLLL = z ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1) : _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJ = z ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2) : str2;
        if (z) {
            ListProtector.get(listLJJLIIIJLLLLLLLZ, 3);
        }
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('-');
        sbLIZ.append(this.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
