package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.headeranchor.CommentHeaderAnchorManager$preloadCommentHeaderAnchor$4", f = "CommentHeaderAnchorManager.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0BaB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BaB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public InterfaceC78300BZg LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C02LM LLJJJIL;
    public final /* synthetic */ Aweme LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 05AF LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BaB(C02LM c02lm, Aweme aweme, String str, 05AF r5, 03z4<? super C0BaB> r6) {
        super(2, r6);
        this.LLJJJIL = c02lm;
        this.LLJJJJ = aweme;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0BaB(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BaB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
