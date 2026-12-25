package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b1Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152850b1Z extends 02zD implements Function2<Boolean, Integer, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ MediaPlayerManagerServiceImpl LLJJIJI;
    public final /* synthetic */ MusicBuzModel LLJJIJIIJIL;
    public final /* synthetic */ 046Z<Pair<Boolean, String>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152850b1Z(MusicBuzModel musicBuzModel, MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl, C289605Kr c289605Kr, 046g r5) {
        super(2);
        this.LL = c289605Kr;
        this.LLJJIJI = mediaPlayerManagerServiceImpl;
        this.LLJJIJIIJIL = musicBuzModel;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        C289605Kr c289605Kr = this.LL;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl = this.LLJJIJI;
            040a r0 = mediaPlayerManagerServiceImpl.LIZIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            mediaPlayerManagerServiceImpl.LIZIZ = null;
            CreativeDialogWrapper creativeDialogWrapper = mediaPlayerManagerServiceImpl.LIZJ;
            if (creativeDialogWrapper != null) {
                creativeDialogWrapper.dismiss();
            }
            mediaPlayerManagerServiceImpl.LIZJ = null;
            MediaPlayerManagerServiceImpl mediaPlayerManagerServiceImpl2 = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forceCopyMusic[onError]: musicId: ");
            sbLIZ.append(19M7.LIZJ(this.LLJJIJIIJIL));
            sbLIZ.append(" errorCode: ");
            sbLIZ.append(iIntValue);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            mediaPlayerManagerServiceImpl2.getClass();
            MediaPlayerManagerServiceImpl.LJII(strLIZIZ);
            046Z<Pair<Boolean, String>> r2 = this.LLJJIJIL;
            Pair pair = new Pair(Boolean.FALSE, (Object) null);
            030D.constructor-impl(pair);
            r2.resumeWith(pair);
        }
        return Unit.LIZ;
    }
}
