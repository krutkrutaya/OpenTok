package X;

import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$onExposure$1$job$1", f = "MinisPrewarmCoordinator.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.12y9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12y9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03KJ<C12z7> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ MinisPrewarmConfig LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12y9(String str, C03KJ<C12z7> c03kj, long j, String str2, MinisPrewarmConfig minisPrewarmConfig, int i, String str3, String str4, long j2, String str5, InterfaceC252503z4<? super C12y9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = minisPrewarmConfig;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = str5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C12y9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02c6 A[Catch: CancellationException -> 0x02e2, all -> 0x02fb, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x02e2, blocks: (B:13:0x003c, B:14:0x003f, B:18:0x004d, B:21:0x0055, B:23:0x0059, B:25:0x005d, B:29:0x0064, B:36:0x007d, B:39:0x0085, B:45:0x009f, B:48:0x00a6, B:50:0x00bc, B:58:0x00d0, B:64:0x00eb, B:117:0x01a6, B:123:0x01bf, B:124:0x01ce, B:126:0x01d4, B:128:0x01e5, B:129:0x01e9, B:131:0x01ef, B:132:0x01f3, B:134:0x01f9, B:136:0x0207, B:143:0x021a, B:149:0x0235, B:150:0x0239, B:152:0x023f, B:155:0x024f, B:156:0x025a, B:158:0x0262, B:159:0x026b, B:161:0x02a3, B:163:0x02b2, B:164:0x02c6, B:68:0x00fb, B:71:0x010a, B:74:0x0114, B:77:0x0123, B:80:0x012a, B:83:0x0137, B:85:0x013b, B:87:0x013f, B:90:0x014d, B:92:0x0157, B:93:0x0159, B:95:0x015f, B:97:0x0167, B:98:0x0169, B:100:0x016f, B:105:0x017c, B:107:0x0182, B:109:0x018d, B:111:0x0193, B:17:0x004b, B:9:0x0022), top: B:186:0x0012, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c8  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 779
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12y9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
