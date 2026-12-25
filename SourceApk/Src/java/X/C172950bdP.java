package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$reloadWithRefreshedUrl$2$freshUrl$1$2", f = "EmojiSpanFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172950bdP extends 03z8 implements Function2<String, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172950bdP(String str, 03z4<? super C172950bdP> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C172950bdP c172950bdP = new C172950bdP(this.LLJJIJI, r4);
        c172950bdP.LL = obj;
        return c172950bdP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2$freshUrl$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL;
        boolean z = false;
        if (str != null && str.length() != 0 && !Intrinsics.LJI(str, this.LLJJIJI)) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2$freshUrl$1$2");
        return boolValueOf;
    }
}
