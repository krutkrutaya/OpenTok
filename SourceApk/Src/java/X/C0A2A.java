package X;

import com.bytedance.ilasdk.api.MaterialScanService;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbScanTask$run$1", f = "LocalEmbScanTask.kt", l = {379, 403}, m = "invokeSuspend")
/* renamed from: X.0a2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MaterialScanService LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 03KK LLJJJ;
    public 03KK LLJJJIL;
    public 07k3 LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1Xp1 LLJL;
    public final /* synthetic */ List<String> LLJLIL;
    public final /* synthetic */ ContentPipelineContext LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a2A(C1Xp1 c1Xp1, List<String> list, ContentPipelineContext contentPipelineContext, 03z4<? super C0a2A> r5) {
        super(2, r5);
        this.LLJL = c1Xp1;
        this.LLJLIL = list;
        this.LLJLILLLLZIIL = contentPipelineContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0a2A c0a2A = new C0a2A(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r6);
        c0a2A.LLJJLIIIJLLLLLLLZ = obj;
        return c0a2A;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x024e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v55, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a2A.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
