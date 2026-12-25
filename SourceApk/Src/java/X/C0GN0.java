package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0GN0 {
    public static final 0fhV LIZ = 0fhV.LIZ;

    Object LIZ();

    void LIZIZ(String str, C0GN2 c0gn2);

    Pair LIZJ(String str);

    String LIZLLL(IMContact iMContact);

    void LJ(User user, boolean z, Function1<? super Boolean, Unit> function1);

    void LJFF(02LM r1, String str);

    void LJI(Aweme aweme, C0GN1 c0gn1);

    Unit LJII(String str);

    List LJIIIIZZ(String str, List list);

    List<IMUser> LJIIIZ();

    void LJIIJ(IMUser iMUser);

    List<IMUser> LJIIJJI();

    List LJIIL(int i);

    int LJIILIIL(String str);

    String LJIILJJIL(String str);

    void LJIILL(String str, boolean z);

    void LJIILLIIL(String str, C0GN3 c0gn3);

    void LJIIZILJ(IMUser iMUser);

    List<IMUser> getAllFriends();
}
