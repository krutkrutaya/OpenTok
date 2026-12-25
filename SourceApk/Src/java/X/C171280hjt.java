package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage.IntelligentBoardTemplatePreviewViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171280hjt extends 02zD implements Function1<C171290hju, Unit> {
    public final /* synthetic */ IntelligentBoardTemplatePreviewViewModel LL;
    public final /* synthetic */ 07QX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171280hjt(IntelligentBoardTemplatePreviewViewModel intelligentBoardTemplatePreviewViewModel, C171320hjx c171320hjx) {
        super(1);
        this.LL = intelligentBoardTemplatePreviewViewModel;
        this.LLJJIJI = c171320hjx;
    }

    public final Object invoke(Object obj) {
        IntelligentBoardTemplatePreviewViewModel intelligentBoardTemplatePreviewViewModel = this.LL;
        intelligentBoardTemplatePreviewViewModel.runOnUIThread(new C171270hjs((C171290hju) obj, this.LLJJIJI, intelligentBoardTemplatePreviewViewModel));
        return Unit.LIZ;
    }
}
