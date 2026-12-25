package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.analytics.PlusPanelAnalytics$report$1", f = "PlusPanelAnalytics.kt", l = {378, 379}, m = "invokeSuspend")
/* renamed from: X.0uIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181130uIn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<Map<String, String>, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ 09tD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C181130uIn(SessionInfo sessionInfo, String str, Function2<? super Map<String, String>, ? super 03z4<? super Unit>, ? extends Object> function2, 09tD r5, 03z4<? super C181130uIn> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = str;
        this.LLJJJ = function2;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C181130uIn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181130uIn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
