package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.skeleton.text.config.PlaceholderConfigParser$readTextConfig$1", f = "PlaceholderConfigParser.kt", l = {91, 96}, m = "invokeSuspend")
/* renamed from: X.0f3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141540f3q extends 09pJ implements Function2<09t7<? super String>, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 1GWH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141540f3q(1GWH r2, 03z4<? super C141540f3q> r3) {
        super(2, r3);
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C141540f3q c141540f3q = new C141540f3q(this.LLJJJ, r4);
        c141540f3q.LLJJIJIL = obj;
        return c141540f3q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0082, code lost:
    
        r0 = r7.toString();
        r10.LLJJIJIL = r2;
        r10.LLJJIJI = r7;
        r10.LLJJIJIIJIL = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0090, code lost:
    
        if (r2.LIZ(r0, r10) != r3) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0092, code lost:
    
        X.02xm.LIZIZ("PlaceholderConfigParser@419f.readTextConfig$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0095, code lost:
    
        return r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00da A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0090 -> B:7:0x0020). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141540f3q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
