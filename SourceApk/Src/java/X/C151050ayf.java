package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$processMessageByIntelligence$job$1", f = "IntelligencePushHelper.kt", l = {167, 177, 182}, m = "invokeSuspend")
/* renamed from: X.0ayf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151050ayf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0Enj LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151050ayf(0Enj r2, int i, Function0<Unit> function0, 03z4<? super C151050ayf> r5) {
        super(2, r5);
        this.LLJJJ = r2;
        this.LLJJJIL = i;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C151050ayf c151050ayf = new C151050ayf(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c151050ayf.LLJJIJIL = obj;
        return c151050ayf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0124, code lost:
    
        if (r11 < 2) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x014d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x00fb -> B:19:0x010c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151050ayf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
