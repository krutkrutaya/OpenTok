package X;

import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12vA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vA {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C12vB LIZLLL;
    public final MinisPrewarmConfig LJ;
    public int LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public volatile String LJIIJJI;
    public volatile String LJIIL;
    public C1328312vk LJIILIIL;
    public C1328312vk LJIILJJIL;
    public SchemaParserData LJIILL;
    public MinisMetaResp LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;
    public volatile C1330312we LJIJI;
    public final AtomicBoolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public Long LJJ;
    public 10Sp LJJI;
    public boolean LJJIFFI;
    public C2583040a LJJII;
    public Function0<Unit> LJJIII;
    public volatile C1333312xi LJJIIJ;
    public C1335512ye LJJIIJZLJL;
    public C2583040a LJJIIZ;
    public C2583040a LJJIIZI;
    public C2583040a LJJIJ;
    public C2583040a LJJIJIIJI;

    public C12vA(long j, String str, String str2, C12vB c12vB, MinisPrewarmConfig minisPrewarmConfig, int i, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c12vB;
        this.LJ = minisPrewarmConfig;
        this.LJFF = i;
        this.LJI = str3;
        SchemaParserData schemaParserData = c12vB.LIZIZ;
        String str4 = schemaParserData.clientKey;
        str4 = str4 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str4;
        this.LJII = str4;
        this.LJIIIIZZ = C12yB.LIZIZ(schemaParserData);
        this.LJIIIZ = c12vB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prewarm:");
        sbLIZ.append(str4);
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(j);
        this.LJIIJ = 02y4.LIZIZ(sbLIZ);
        this.LJIIJJI = "pending_idle_gate";
        this.LJIJJ = new AtomicBoolean(false);
    }
}
