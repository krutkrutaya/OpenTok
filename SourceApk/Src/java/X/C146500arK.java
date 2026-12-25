package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.CheckAllMediasExistTask", f = "CheckAllMediasExistTask.kt", l = {BaseNotice.CREATOR}, m = "process")
/* renamed from: X.0arK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146500arK extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C146480arI LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146500arK(C146480arI c146480arI, 03z4<? super C146500arK> r2) {
        super(r2);
        this.LLJJIJIL = c146480arI;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckAllMediasExistTask@1e34.process$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ(null, this);
        02xm.LIZIZ("CheckAllMediasExistTask@1e34.process$1");
        return objLIZIZ;
    }
}
