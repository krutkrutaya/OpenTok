package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.IMUserService$updateIMUserFollowStatus$1", f = "IMUserService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109350ZxH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMUser LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109350ZxH(IMUser iMUser, 03z4<? super C109350ZxH> r3) {
        super(2, r3);
        this.LL = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109350ZxH(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ba, code lost:
    
        if (r3.intValue() == ((com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r5.element).getFollowerStatus()) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109350ZxH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
