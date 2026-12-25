package X;

import com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C122170eRd extends 03Js implements Function0<Unit> {
    public C122170eRd(Object obj) {
        super(0, obj, ClosetStageAssem.class, "onSparkleEndingEnd", "onSparkleEndingEnd()V", 0);
    }

    public final Object invoke() {
        ClosetStageAssem closetStageAssem = (ClosetStageAssem) ((02zp) this).receiver;
        if (closetStageAssem.LLLF == C0eY7.LLJJIJIL) {
            boolean z = closetStageAssem.LLL;
            closetStageAssem.LLL = false;
            C122160eRc c122160eRc = closetStageAssem.LLJLILLLLZIIL;
            if (c122160eRc != null) {
                C125470ebb c125470ebb = closetStageAssem.LLJJIJIL;
                if (c125470ebb != null) {
                    c125470ebb.LJIL(c122160eRc.LIZ, c122160eRc.LIZIZ, c122160eRc.LIZJ);
                } else {
                    c122160eRc.LIZ();
                }
                closetStageAssem.LLJLILLLLZIIL = null;
            }
            closetStageAssem.ct(!z);
            if (z) {
                01de r1 = closetStageAssem.LLJJJIL;
                if (r1 != null) {
                    r1.setRepeatCount(-1);
                }
                closetStageAssem.gt();
            }
        }
        return Unit.LIZ;
    }
}
