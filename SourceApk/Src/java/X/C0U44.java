package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.draft.IDraftOrganizerPostTracker;
import java.util.Collections;

/* renamed from: X.0u44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u44 extends 0PlO {
    public final String LJ;
    public volatile boolean LJFF;

    public C0u44(String str, String str2) {
        super(str, Collections.singletonList(1Xtu.COMPILE));
        this.LJ = str2;
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        IDraftOrganizerPostTracker iDraftOrganizerPostTracker = (IDraftOrganizerPostTracker) PluggableExtentionKt.pluggableSpi$default(IDraftOrganizerPostTracker.class, false, false, false, 14, (Object) null);
        if (iDraftOrganizerPostTracker != null) {
            iDraftOrganizerPostTracker.LIZJ(this.LJ);
        }
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
    }
}
