package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageTitleBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172490hlq extends 02zD implements Function1<EnumC172340hlb, Unit> {
    public final /* synthetic */ LiveBoardsPageTitleBarAssem LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172490hlq(LiveBoardsPageTitleBarAssem liveBoardsPageTitleBarAssem, Context context) {
        super(1);
        this.LL = liveBoardsPageTitleBarAssem;
        this.LLJJIJI = context;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        int i = C172480hlp.LIZ[((EnumC172340hlb) obj).ordinal()];
        if (i == 1) {
            this.LL.Xs().Ma3(this.LLJJIJI);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            this.LL.Ys();
            this.LL.Xs().setState(new C172350hlc());
        }
        return Unit.LIZ;
    }
}
