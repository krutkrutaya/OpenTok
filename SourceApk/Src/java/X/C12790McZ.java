package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.processmessage.ProcessMessageBodyUseCase$saveOrHandleMessages$2", f = "ProcessMessageBodyUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0McZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12790McZ extends 03z8 implements Function2<033M, 03z4<? super C11560Maa>, Object> {
    public final /* synthetic */ 0HYe LL;
    public final /* synthetic */ MessageBody LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ 0HmI LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12790McZ(0HYe r2, MessageBody messageBody, String str, int i, String str2, int i2, Map<String, String> map, 0HmI r9, long j, int i3, 03z4<? super C12790McZ> r13) {
        super(2, r13);
        this.LL = r2;
        this.LLJJIJI = messageBody;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = i2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = j;
        this.LLJJL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C12790McZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12790McZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
