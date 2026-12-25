package X;

import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191240qaW {
    public final String LIZ;
    public final String LIZIZ;
    public final MinisPkg LIZJ;
    public final Map<String, MinisPkg> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C191240qaW(String str, String str2, MinisPkg minisPkg, Map<String, MinisPkg> map, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = minisPkg;
        this.LIZLLL = map;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        str3 = Intrinsics.LJI(minisPkg.type, "game") ? str3 : str4;
        this.LJIIIIZZ = str3;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{str3, minisPkg.type, str2}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        this.LJIIIZ = strLJJLIIIJLJLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append('|');
        sbLIZ.append(minisPkg.md5);
        this.LJIIJ = 02y4.LIZIZ(sbLIZ);
    }
}
