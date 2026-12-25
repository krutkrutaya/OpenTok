package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessSummaryResponse;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryStatistics;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119720gOj<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C119720gOj(Function0<Unit> function0, Fragment fragment, DataChannel dataChannel, String str, String str2) {
        this.LL = function0;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final void accept(Object obj) {
        List<PictionaryFullInfo> list;
        T next;
        PictionaryStatistics pictionaryStatistics;
        02xm.LIZ("DrawGuessUtil@bdeb.exitDrawGuessGame$1");
        this.LL.invoke();
        DrawGuessSummaryResponse drawGuessSummaryResponse = (DrawGuessSummaryResponse) ((BaseResponse) obj).data;
        if (drawGuessSummaryResponse == null || (list = drawGuessSummaryResponse.pictionaryList) == null) {
            0TeI r0 = 0TeI.LIZ;
            Fragment fragment = this.LLJJIJI;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            r0.getClass();
            0TeI.LJIJI(fragment, dataChannel, 0TeI.LJJI(dataChannel));
        } else {
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            String str = this.LLJJJ;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                long j = ((PictionaryFullInfo) next).pictionaryInfo.id;
                0TeI.LIZ.getClass();
                Long lLJIJJ = 0TeI.LJIJJ(dataChannel2);
                if (lLJIJJ != null && j == lLJIJJ.longValue()) {
                    break;
                }
            }
            PictionaryFullInfo pictionaryFullInfo = (PictionaryFullInfo) next;
            long j2 = (pictionaryFullInfo == null || (pictionaryStatistics = pictionaryFullInfo.pictionaryStatistics) == null) ? 0L : pictionaryStatistics.guessCorrectUv;
            0TeI.LIZ.getClass();
            0TeI.LJJIII(j2, dataChannel2);
            C119630gOa.LJIIIZ(dataChannel2, Long.valueOf(j2), str);
            0TeI.LJIILL(dataChannel2, list);
        }
        0TeI r2 = 0TeI.LIZ;
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        r2.getClass();
        0TeI.LJIILJJIL(dataChannel3, str2, false);
        02xm.LIZIZ("DrawGuessUtil@bdeb.exitDrawGuessGame$1");
    }
}
