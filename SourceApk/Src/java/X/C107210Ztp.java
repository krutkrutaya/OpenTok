package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.MessageRepository", f = "MessageRepository.kt", l = {437}, m = "startExternalAskSession")
/* renamed from: X.0Ztp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107210Ztp extends 03z6 {
    public 1A6g LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0JQT LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107210Ztp(0JQT r1, 03z4<? super C107210Ztp> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@8345.startExternalAskSession$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIIZILJ = this.LLJJIJIIJIL.LJIIZILJ((Context) null, (EntryDoc) null, (String) null, (SubConversationEntranceInfo) null, (String) null, (0K17) null, (1A0J) null, (0K0b) null, 0L, 0, this);
        02xm.LIZIZ("MessageRepository@8345.startExternalAskSession$1");
        return objLJIIZILJ;
    }
}
