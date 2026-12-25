package X;

import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageRepostApi$execute$2", f = "BulkManageRepostApi.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0meh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116400meh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C116430mek>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C116380mef LLJJJIL;
    public final /* synthetic */ List<AbstractC113890mae> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C116400meh(C116380mef c116380mef, List<? extends AbstractC113890mae> list, InterfaceC252503z4<? super C116400meh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = c116380mef;
        this.LLJJJJ = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C116400meh(this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C116430mek> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01e3 A[EDGE_INSN: B:108:0x01e3->B:74:0x01e3 BREAK  A[LOOP:0: B:68:0x01b1->B:73:0x01ce], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0191 A[Catch: Exception -> 0x0194, CancellationException -> 0x0226, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0226, Exception -> 0x0194, blocks: (B:59:0x0188, B:60:0x018b, B:62:0x0191, B:52:0x014c, B:53:0x015b, B:55:0x0161, B:56:0x0171), top: B:106:0x0188 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0228  */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0184 -> B:60:0x018b). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116400meh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
