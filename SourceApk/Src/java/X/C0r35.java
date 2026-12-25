package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R35 extends 02zD implements Function2<IMContact, Integer, Unit> {
    public final /* synthetic */ ShareContactListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R35(ShareContactListViewModel shareContactListViewModel) {
        super(2);
        this.LL = shareContactListViewModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((1VBn) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).LIZ(iIntValue, (IMContact) obj);
        return Unit.LIZ;
    }
}
