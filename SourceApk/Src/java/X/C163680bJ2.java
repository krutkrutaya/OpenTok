package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRoomDatabase;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bJ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163680bJ2 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(430));

    public final InterfaceC163700bJ4 LIZ() {
        return ((AlbumAiContentRoomDatabase) ((C159750bCh) this.LIZ.getValue()).LIZ()).LIZ();
    }

    public final synchronized void LIZIZ(C163790bJD c163790bJD) {
        LIZ().LJFF(c163790bJD);
    }

    public final synchronized List<C163790bJD> LIZJ() {
        return LIZ().LIZLLL();
    }

    public final synchronized List<C163790bJD> LIZLLL(int i) {
        return LIZ().LJ(i);
    }

    public final synchronized List<C163790bJD> LJ(String str) {
        return LIZ().LJI(str);
    }

    public final synchronized List<C163790bJD> LJFF(String str) {
        return LIZ().LIZIZ(str);
    }

    public final synchronized int LJI() {
        return LIZ().LIZJ();
    }
}
