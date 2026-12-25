package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172300hlX extends 02zD implements Function2<UIAssem, EnumC172340hlb, Unit> {
    public final /* synthetic */ LiveBoardsPageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172300hlX(LiveBoardsPageContentAssem liveBoardsPageContentAssem) {
        super(2);
        this.LL = liveBoardsPageContentAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        int i = C172320hlZ.LIZ[((EnumC172340hlb) obj2).ordinal()];
        if (i == 1) {
            060E.LJIILL(0, this.LL.Ts());
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            0RuM.LJI(this.LL.Ts());
        }
        return Unit.LIZ;
    }
}
