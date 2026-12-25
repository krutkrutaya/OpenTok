package X;

import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.GameKeyTimeInferModule$startInference$1", f = "GameKeyTimeInferModule.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.1DnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169241DnT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C169251DnU LLJJIJI;
    public final /* synthetic */ ByteBuffer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ ByteBuffer LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AbstractC68690Pfh LLJL;
    public final /* synthetic */ InterfaceC169471Dnq LLJLIL;
    public final /* synthetic */ C169281DnX LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169241DnT(C169251DnU c169251DnU, ByteBuffer byteBuffer, String str, boolean z, long j, long j2, ByteBuffer byteBuffer2, int i, int i2, int i3, AbstractC68690Pfh abstractC68690Pfh, InterfaceC169471Dnq interfaceC169471Dnq, C169281DnX c169281DnX, 03z4<? super C169241DnT> r18) {
        super(2, r18);
        this.LLJJIJI = c169251DnU;
        this.LLJJIJIIJIL = byteBuffer;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = byteBuffer2;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = abstractC68690Pfh;
        this.LLJLIL = interfaceC169471Dnq;
        this.LLJLILLLLZIIL = c169281DnX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        return new C169241DnT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:274:0x0409, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x031d A[Catch: all -> 0x0355, TryCatch #0 {all -> 0x0355, blocks: (B:148:0x02f9, B:151:0x0310, B:153:0x031d, B:155:0x0321, B:160:0x032c), top: B:264:0x02f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01eb  */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109, types: [int] */
    /* JADX WARN: Type inference failed for: r1v133, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v206, types: [float] */
    /* JADX WARN: Type inference failed for: r1v208, types: [float] */
    /* JADX WARN: Type inference failed for: r1v233 */
    /* JADX WARN: Type inference failed for: r1v234 */
    /* JADX WARN: Type inference failed for: r1v235 */
    /* JADX WARN: Type inference failed for: r1v236 */
    /* JADX WARN: Type inference failed for: r3v1, types: [float[]] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [float[]] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList, java.util.List<java.lang.Float>] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [int] */
    /* JADX WARN: Type inference failed for: r4v15, types: [com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting] */
    /* JADX WARN: Type inference failed for: r4v22, types: [float] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r6v10, types: [float] */
    /* JADX WARN: Type inference failed for: r6v12, types: [float] */
    /* JADX WARN: Type inference failed for: r6v14, types: [float] */
    /* JADX WARN: Type inference failed for: r6v16, types: [float] */
    /* JADX WARN: Type inference failed for: r6v2, types: [float] */
    /* JADX WARN: Type inference failed for: r6v4, types: [float] */
    /* JADX WARN: Type inference failed for: r6v46, types: [float] */
    /* JADX WARN: Type inference failed for: r6v48, types: [float] */
    /* JADX WARN: Type inference failed for: r6v50, types: [float] */
    /* JADX WARN: Type inference failed for: r6v6, types: [float] */
    /* JADX WARN: Type inference failed for: r6v8, types: [float] */
    /* JADX WARN: Type inference failed for: r7v11, types: [float] */
    /* JADX WARN: Type inference failed for: r7v14, types: [float] */
    /* JADX WARN: Type inference failed for: r7v16, types: [float] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.1DnU, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169241DnT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
