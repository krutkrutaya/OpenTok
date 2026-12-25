package X;

import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0guR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139380guR implements 03CI {
    public final /* synthetic */ LiveCardViewModel LIZ;
    public final /* synthetic */ String LIZIZ;

    public C139380guR(LiveCardViewModel liveCardViewModel, String str) {
        this.LIZ = liveCardViewModel;
        this.LIZIZ = str;
    }

    public final void run() {
        this.LIZ.Oa3().put(this.LIZIZ, Boolean.FALSE);
        this.LIZ.LLJJLIIIJLLLLLLLZ.LIZJ(Unit.LIZ);
        Collection collectionValues = this.LIZ.Oa3().values();
        if (!collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (!(!((Boolean) it.next()).booleanValue())) {
                    return;
                }
            }
        }
        this.LIZ.LLJLIL.setValue(Boolean.TRUE);
    }
}
