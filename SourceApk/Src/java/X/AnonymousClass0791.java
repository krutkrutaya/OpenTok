package X;

import android.view.View;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0791, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0791 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MFBizIconsAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0791(MFBizIconsAssem mFBizIconsAssem, View view) {
        super(0);
        this.LL = mFBizIconsAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        AnonymousClass0792 anonymousClass0792 = AnonymousClass0792.STORY_TOOLBAR_ASSEM;
        AnonymousClass0794 anonymousClass0794 = new AnonymousClass0794(this.LL, this.LLJJIJI);
        05Kr r3 = new 05Kr();
        AnonymousClass0799 anonymousClass0799 = new AnonymousClass0799(anonymousClass0794, new AnonymousClass0795(r3));
        AnonymousClass0797 anonymousClass0797 = new AnonymousClass0797(anonymousClass0799);
        anonymousClass0799.invoke();
        if (!r3.element) {
            C079C.LIZ.put(anonymousClass0792, anonymousClass0797);
        }
        return Unit.LIZ;
    }
}
