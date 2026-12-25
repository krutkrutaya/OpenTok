package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VKX extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ AccountOrgIdentifierProtocol LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VKX(AccountOrgIdentifierProtocol accountOrgIdentifierProtocol, TuxTextView tuxTextView, int i) {
        super(1);
        this.LL = accountOrgIdentifierProtocol;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.LJLJJL(this.LLJJIJIIJIL, iIntValue, this.LLJJIJI);
        return Unit.LIZ;
    }
}
