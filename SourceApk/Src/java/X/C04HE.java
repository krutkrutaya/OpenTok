package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HE extends 02zD implements Function1<086A, Boolean> {
    public C04HE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AwemeTextLabelModel label;
        086A r4 = (086A) obj;
        boolean z = false;
        if (!086Z.LJIJ(r4.LIZ) && 086e.LIZJ(r4) && (((aweme = r4.LIZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (label = awemeRawAd.getLabel()) == null || label.getCompliancePosition() != 5) && !05hS.LLIIIL(r4.LIZ))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
