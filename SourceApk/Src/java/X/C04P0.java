package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04P0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04P0 implements InterfaceC045304Os {
    @Override // X.InterfaceC045304Os
    public final void LIZ(IFoundationAVService.IFetchResourcesListener iFetchResourcesListener) {
        0zb4.LIZLLL(iFetchResourcesListener);
    }

    @Override // X.InterfaceC045304Os
    public final void LIZIZ(int i, long j, Context context, AVMusic aVMusic, IMusicRequestParam iMusicRequestParam, 19G0 r20, 18T8 r21, String str, String str2, 0yin r24, Function0 function0) {
        0zb4.LIZLLL(new 18T5(r21, aVMusic, context, i, str, j, r24, function0, str2, iMusicRequestParam, r20));
    }
}
