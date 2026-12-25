package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLERhythmPointRuntime;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPoint$1$resultPair$1", f = "EditorProStickPointNLEHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18PA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PA extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends 0NUl, ? extends Integer>>, Object> {
    public final /* synthetic */ C2880218Oy LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VEAlgorithmPath LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18PA(C2880218Oy c2880218Oy, String str, VEAlgorithmPath vEAlgorithmPath, int i, int i2, 03z4<? super C18PA> r7) {
        super(2, r7);
        this.LL = c2880218Oy;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = vEAlgorithmPath;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C18PA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x006c: IGET (r8 I:java.lang.String) = (r2 I:X.18PA) X.18PA.LLJJIJI java.lang.String, block:B:16:0x0067 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.18PA] */
    public final Object invokeSuspend(Object obj) {
        Pair pair;
        ?? r2;
        INLERhythmPointRuntime algorithmApi;
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1$resultPair$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0NUl r3 = this.LL.LJFF.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            if (r3.LIZ >= 0) {
                if (this.LLJJJ == 0) {
                    INLEMediaSession iNLEMediaSessionV3 = this.LL.LIZJ.V3();
                    r3.LIZ = (iNLEMediaSessionV3 == null || (algorithmApi = iNLEMediaSessionV3.getAlgorithmApi()) == null) ? -1 : algorithmApi.genRandomSolve();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r3.LJIIIIZZ);
                    sbLIZ.append(",genRandomSolve Done");
                    r3.LJIIIIZZ = 02y4.LIZIZ(sbLIZ);
                }
                pair = new Pair(r3, 07Hl.LJ(12));
            } else {
                pair = new Pair(r3, 07Hl.LJ(11));
            }
        } catch (Exception unused) {
            pair = new Pair(new 0NUl(-1, r2.LLJJIJI, (Integer) null, r2.LLJJIJIIJIL, 07Hl.LJ(r2.LLJJIJIL), (Integer) null, (Integer) null, (String) null, (String) null, 484), 07Hl.LJ(14));
        }
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1$resultPair$1");
        return pair;
    }
}
