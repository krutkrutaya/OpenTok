package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.TaskSchedulerOptConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149400R7y extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149400R7y(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        C149410R7z.LIZ.getClass();
        if (((TaskSchedulerOptConfig) C149410R7z.LIZJ.getValue()).enableEllipsisSch == 1) {
            0dqz.LIZ(this.LL, EnumC162590RjV.TOP_FIRST_SCREEN_SHOW, 0dai.NORMAL_PRIORITY.getType(), "SearchBarEllipsisAssem", new 155u(assembler, this.LL));
        } else {
            assembler.fb3(this.LL, new C0R80());
        }
        assembler.Ka3(this.LL, new 0P5S());
        assembler.Ka3(this.LL, new C0R81());
        return Unit.LIZ;
    }
}
