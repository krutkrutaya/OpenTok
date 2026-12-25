package X;

import com.ss.android.ugc.aweme.feed.model.CollabInfo;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0KNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KNS {
    public static final 02zH LIZ = 02zF.LIZJ(new C0KNT());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0KNU());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0KNV());

    public static final void LIZ(CollabInfo collabInfo, String str) {
        if (str == null || str.length() == 0 || collabInfo == null) {
            return;
        }
        040A.LIZLLL((033M) LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 0XmT(str, collabInfo, (03z4) null), 3);
    }
}
