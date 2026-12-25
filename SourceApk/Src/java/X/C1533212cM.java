package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchSingleCardTemplateImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1533212cM {
    public static final <T extends 0GdR> ReusedUISlotAssem<? extends 03dv> LIZ(Function1<? super C1533412cO<T>, Unit> function1) {
        C1533412cO<T> c1533412cO = new C1533412cO<>();
        function1.invoke(c1533412cO);
        return SearchSingleCardTemplateImpl.INSTANCE.singleCardTemplateAssem(c1533412cO);
    }
}
