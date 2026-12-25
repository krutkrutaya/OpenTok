package X;

import com.ss.android.ugc.aweme.aigc.DraftServiceImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.DraftServiceImpl", f = "DraftServiceImpl.kt", l = {301}, m = "onLocalDraftDeleted")
/* renamed from: X.0bKH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164450bKH extends 03z6 {
    public CreativeModel LL;
    public 0L3q LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ DraftServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164450bKH(DraftServiceImpl draftServiceImpl, 03z4<? super C164450bKH> r2) {
        super(r2);
        this.LLJJJ = draftServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftServiceImpl@2753.onLocalDraftDeleted$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJJ.LIZLLL((CreativeModel) null, this);
        02xm.LIZIZ("DraftServiceImpl@2753.onLocalDraftDeleted$1");
        return objLIZLLL;
    }
}
