package X;

import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQ7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AddWikiActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oQ7(AddWikiActivity addWikiActivity) {
        super(0);
        this.LL = addWikiActivity;
    }

    public final Object invoke() {
        AddWikiActivity addWikiActivity = this.LL;
        addWikiActivity.getClass();
        0UF1 r4 = new 0UF1();
        0UF5 r1 = new 0UF5();
        r1.LIZJ(2130772039);
        r1.LIZIZ(2131850168);
        r1.LIZ(new 0QTB(addWikiActivity));
        0UF5 r12 = new 0UF5();
        r12.LIZJ(2130771981);
        r12.LIZIZ(2131849715);
        r12.LIZ(new 0M3D(addWikiActivity));
        0UF5 r13 = new 0UF5();
        r13.LIZJ(2130772024);
        r13.LIZIZ(2131841673);
        r13.LIZ(new 0M3E(addWikiActivity));
        0UF5 r14 = new 0UF5();
        r14.LIZJ(2130772067);
        r14.LIZIZ(2131851881);
        r14.LIZ(new 0M3F(addWikiActivity));
        r4.LIZ(new 0UF5[]{r1, r12, r13, r14});
        r4.LIZJ().show(addWikiActivity.getSupportFragmentManager(), "more_panel");
        return Unit.LIZ;
    }
}
