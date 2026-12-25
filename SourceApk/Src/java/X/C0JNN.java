package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0JNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JNN implements C0JNL {
    public final Set<String> LIZ = Collections.synchronizedSet(new LinkedHashSet());

    public final boolean LIZ(Aweme aweme) {
        if (!0FTX.LIZIZ(aweme, ((Boolean) 0FTX.LJIIIZ.getValue()).booleanValue())) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        sbLIZ.append(awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZ.contains(strLIZIZ)) {
            return false;
        }
        this.LIZ.add(strLIZIZ);
        return true;
    }

    @Override // X.C0JNL
    public final void LIZLLL(Context context, Aweme aweme) {
        synchronized (aweme) {
            if (LIZIZ(aweme)) {
                07UC.LIZ("IAdHybridPreRender");
                LJII(context, aweme);
                07UC.LIZIZ(context, "superlike new prerender");
            }
        }
    }

    @Override // X.C0JNL
    public final void LJFF(Context context, Aweme aweme) {
        synchronized (aweme) {
            LIZJ(context, aweme);
        }
    }

    @Override // X.C0JNL
    public final void LJIIIIZZ(int i, Context context, List list) {
        if (!LJ() || list == null || list.isEmpty()) {
            return;
        }
        List listSynchronizedList = Collections.synchronizedList(list);
        synchronized (listSynchronizedList) {
            if (i >= 0) {
                if (i <= listSynchronizedList.size() - 1) {
                    if (((Aweme) listSynchronizedList.get(i)).isAd()) {
                        return;
                    }
                    int i2 = i + 1;
                    if (i2 > listSynchronizedList.size() - 1 || !((Aweme) listSynchronizedList.get(i2)).isAd()) {
                        int i3 = i - 1;
                        if (i3 < 0 || !((Aweme) listSynchronizedList.get(i3)).isAd()) {
                            int i4 = i + 2;
                            if (i4 > listSynchronizedList.size() - 1) {
                                return;
                            }
                            int size = list.size();
                            while (i4 < size) {
                                Aweme aweme = (Aweme) list.get(i4);
                                if (LIZIZ(aweme)) {
                                    07UC.LIZ("IAdHybridPreRender");
                                    if (LIZ(aweme)) {
                                        07UC.LIZ("IAdHybridPreRender");
                                        LJII(context, aweme);
                                    }
                                    07UC.LIZIZ(context, "superlike new prerender");
                                    return;
                                }
                                i4++;
                            }
                        }
                    }
                }
            }
        }
    }
}
