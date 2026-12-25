package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17120Uco extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ AccountOrgIdentifierProtocol LL;
    public final /* synthetic */ 0KIl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17120Uco(AccountOrgIdentifierProtocol accountOrgIdentifierProtocol, 0KIl r3, Context context) {
        super(2);
        this.LL = accountOrgIdentifierProtocol;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        View view = (View) obj2;
        int type = 0Kit.ICON.getType();
        if (num != null && num.intValue() == type) {
            this.LL.LJJZZIII(view);
            return view;
        }
        int type2 = 0Kit.TEXT.getType();
        if (num != null && num.intValue() == type2) {
            AccountOrgIdentifierProtocol.LJLI(this.LL.LJLIIIL(), this.LL.LJLIIIL(), view);
            return view;
        }
        int type3 = 0Kit.ICON_TEXT.getType();
        if (num == null || num.intValue() != type3) {
            return new LinearLayout(this.LLJJIJIIJIL);
        }
        this.LLJJIJI.LIZJ(0Kit.UNKONWN, new 0MhK(this.LL));
        ((C0U5X) this.LLJJIJI).LJ(new 0MhL(this.LL));
        return view;
    }
}
