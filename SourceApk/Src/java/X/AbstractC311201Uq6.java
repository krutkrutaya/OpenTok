package X;

import android.content.Context;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Uq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC311201Uq6 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(8));
    public Aweme LIZIZ;
    public 0FEL LIZJ;

    public final 07YW LIZ() {
        Context context;
        Object obj;
        087w r1;
        085m r0;
        IFeedService iFeedService = (IFeedService) this.LIZ.getValue();
        String str = null;
        if (iFeedService == null) {
            return null;
        }
        C09h8 c09h8 = ((C311211Uq7) this).LJFF.LLJJJJLIIL;
        if (c09h8 != null) {
            context = c09h8.LIZIZ;
            obj = c09h8.LJIIIZ;
        } else {
            context = null;
            obj = null;
        }
        if ((obj instanceof 087w) && (r1 = (087w) obj) != null && (r0 = r1.LJ) != null) {
            str = r0.LJIIIZ;
        }
        return iFeedService.LJIIIZ(context, this.LIZIZ, str, true);
    }

    public abstract String LIZIZ();
}
