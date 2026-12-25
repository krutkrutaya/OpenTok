package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouSheet;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hO3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157740hO3 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ IntelligentBoardTemplateForYouSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157740hO3(IntelligentBoardTemplateForYouSheet intelligentBoardTemplateForYouSheet) {
        super(1);
        this.LL = intelligentBoardTemplateForYouSheet;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        IntelligentBoardTemplateForYouSheet intelligentBoardTemplateForYouSheet = this.LL;
        assembler.Sa3(intelligentBoardTemplateForYouSheet, new C157750hO4(intelligentBoardTemplateForYouSheet));
        assembler.fb3(this.LL, new C163020hWZ());
        assembler.fb3(this.LL, new C163030hWa());
        return Unit.LIZ;
    }
}
