package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$dispatchAutoCutMusic$1$1", f = "TemplateMusicServiceImpl.kt", l = {493}, m = "invokeSuspend")
/* renamed from: X.0Z82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z82 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C0Z81 LLJJIJIIJIL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z82(C0Z81 c0z81, TemplateMusicServiceImpl templateMusicServiceImpl, List<String> list, 03z4<? super C0Z82> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c0z81;
        this.LLJJIJIL = templateMusicServiceImpl;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z82(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0072, code lost:
    
        if (r11 == null) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ab A[Catch: Exception -> 0x0102, all -> 0x0164, TryCatch #4 {all -> 0x0164, blocks: (B:22:0x008f, B:23:0x0092, B:24:0x0094, B:26:0x0098, B:28:0x009e, B:30:0x00ab, B:31:0x00c4, B:33:0x00c8, B:35:0x00ce, B:36:0x00d8, B:41:0x00e7, B:39:0x00e5, B:40:0x00e6, B:42:0x00e8, B:55:0x0108), top: B:85:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v18, types: [long] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v6, types: [long] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z82.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
