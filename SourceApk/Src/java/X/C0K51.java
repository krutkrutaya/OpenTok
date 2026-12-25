package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K51 extends 02zD implements Function0<Unit> {
    public C0K51() {
        super(0);
    }

    public final Object invoke() {
        Aweme awemeLJ = 06L1.LJ();
        boolean z = 0Awr.LIZ;
        if (awemeLJ != null) {
            String aid = awemeLJ.getAid();
            Aweme aweme = 0Awr.LIZJ;
            if (!TextUtils.equals(aid, aweme != null ? aweme.getAid() : null)) {
                0Awr.LJ++;
            }
        }
        return Unit.LIZ;
    }
}
