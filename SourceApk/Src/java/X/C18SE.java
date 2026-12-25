package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import java.util.Map;

/* renamed from: X.18SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18SE {
    public final CreativeInfo LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final 1HOb LJFF;
    public final C18ES LJI;
    public final C18EA LJII;
    public final Map<String, NLEAIMatting> LJIIIIZZ;
    public final Map<String, NLEVideoEffect> LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final Map<String, String> LJIIL;
    public final File LJIILIIL;
    public 0tzh LJIILJJIL;

    public C18SE(CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, 1HOb r17, C18ES c18es, C18EA c18ea, Map map, String str4, boolean z, Map map2, 02xh r24, int i) {
        C18ES c18es2 = c18es;
        C18EA c18ea2 = c18ea;
        Map map3 = map;
        String str5 = str4;
        boolean z2 = z;
        Map mapLJII = map2;
        02xh r2 = r24;
        1HOb r9 = (i & 32) != 0 ? null : r17;
        c18es2 = (i & 64) != 0 ? null : c18es2;
        c18ea2 = (i & 128) != 0 ? null : c18ea2;
        map3 = (i & 512) != 0 ? null : map3;
        str5 = (i & 1024) != 0 ? null : str5;
        z2 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? false : z2;
        mapLJII = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? 02y9.LJII() : mapLJII;
        r2 = (i & 8192) != 0 ? null : r2;
        this.LIZ = creativeInfo;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = r9;
        this.LJI = c18es2;
        this.LJII = c18ea2;
        this.LJIIIIZZ = null;
        this.LJIIIZ = map3;
        this.LJIIJ = str5;
        this.LJIIJJI = z2;
        this.LJIIL = mapLJII;
        this.LJIILIIL = r2;
        this.LJIILJJIL = 0tzh.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel r27, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r28, X.03z4<? super X.1HHg> r29) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18SE.LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
