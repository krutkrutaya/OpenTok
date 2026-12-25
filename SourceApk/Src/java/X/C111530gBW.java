package X;

import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.VoiceChangeLogicComponent$seek$1", f = "VoiceChangeApiComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111530gBW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111530gBW(k kVar, int i, String str, 03z4<? super C111530gBW> r5) {
        super(2, r5);
        this.LL = kVar;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C111530gBW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceChangeLogicComponent@80a3.seek$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function2 function2 = this.LL.LLJJJJLIIL;
        if (function2 != null) {
            function2.invoke(07Hl.LJ(this.LLJJIJI), this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceChangeLogicComponent@80a3.seek$1");
        return unit;
    }
}
