package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.user.UserBindInfoRepository$queryUser$1", f = "ShareUserViewModel.kt", l = {95, 103}, m = "invokeSuspend")
/* renamed from: X.0ZzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110590ZzH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IMUser LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ShareUserContent LLJJIJIL;
    public final /* synthetic */ 08c6<C110660ZzO> LLJJJ;
    public final /* synthetic */ Function1<IMUser, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110590ZzH(ShareUserContent shareUserContent, 08c6<C110660ZzO> r3, Function1<? super IMUser, Unit> function1, 03z4<? super C110590ZzH> r5) {
        super(2, r5);
        this.LLJJIJIL = shareUserContent;
        this.LLJJJ = r3;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C110590ZzH(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110590ZzH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
