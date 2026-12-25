package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateErrorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178440hvR extends 02zD implements Function2<UIAssem, 0JG3<07QX>, Unit> {
    public final /* synthetic */ IntelligentBoardTemplateErrorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178440hvR(IntelligentBoardTemplateErrorAssem intelligentBoardTemplateErrorAssem) {
        super(2);
        this.LL = intelligentBoardTemplateErrorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((0JG3) obj2).LL instanceof 0CoK) {
            C30430H7a.LLI(this.LL.getContentView());
        } else {
            C30430H7a.LJIILL(this.LL.getContentView());
        }
        return Unit.LIZ;
    }
}
