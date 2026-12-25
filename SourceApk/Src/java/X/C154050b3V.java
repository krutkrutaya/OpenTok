package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler", f = "CutOptimizedVideoChosenHandler.kt", l = {2760, 3874}, m = "downloadStickPointRes")
/* renamed from: X.0b3V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154050b3V extends 03z6 {
    public Object LL;
    public VideoPublishEditModel LLJJIJI;
    public ShortVideoContext LLJJIJIIJIL;
    public AVMusic LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0PYq LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154050b3V(0PYq r1, 03z4<? super C154050b3V> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.downloadStickPointRes$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJJIL.LJIILIIL((String) null, (List) null, (Intent) null, false, (VideoPublishEditModel) null, this);
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.downloadStickPointRes$1");
        return objLJIILIIL;
    }
}
