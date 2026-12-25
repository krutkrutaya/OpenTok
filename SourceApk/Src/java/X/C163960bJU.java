package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel", f = "AlbumAiSelfTaskViewModel.kt", l = {42}, m = "refreshAiSelfModelStatus")
/* renamed from: X.0bJU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163960bJU extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AlbumAiSelfTaskViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163960bJU(AlbumAiSelfTaskViewModel albumAiSelfTaskViewModel, 03z4<? super C163960bJU> r2) {
        super(r2);
        this.LLJJIJI = albumAiSelfTaskViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumAiSelfTaskViewModel@33fe.refreshAiSelfModelStatus$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJI.Ma3(this);
        02xm.LIZIZ("AlbumAiSelfTaskViewModel@33fe.refreshAiSelfModelStatus$1");
        return objMa3;
    }
}
