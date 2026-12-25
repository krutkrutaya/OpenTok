package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.List;
import java.util.Map;

/* renamed from: X.07RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface C07RE {
    String LIZ(Object obj);

    void LIZIZ(04Lu r1, String str);

    1Ij1 LIZJ(String str, String str2);

    String LIZLLL(Aweme aweme);

    int LJ(Context context);

    int LJFF(02LM r1);

    Object LJI(InterfaceC4489085l interfaceC4489085l, 1Imn r2);

    int LJII();

    boolean LJIIIIZZ(String str);

    View LJIIIZ(1Imn r1, Context context, ViewGroup viewGroup, Fragment fragment, BaseFeedPageParams baseFeedPageParams);

    PriorityProtocol LJIIJ();

    InterfaceC0277039i<? extends ReusedUIAssem<? extends InterfaceC121403dv>> LJIIJJI();

    void LJIIL(String str);

    List<InterfaceC0277039i<? extends AbstractC122303e4>> LJIILIIL();

    void LJIILJJIL(04Lu r1, IPlayerComponentAbility iPlayerComponentAbility);

    boolean LJIILL(05AF r1, C4490085m c4490085m);

    InterfaceC0277039i<? extends AbstractC122303e4> LJIILLIIL();

    void LJIIZILJ(04Lu r1, 1Ij1 r2);

    void LJIJ(Aweme aweme);

    InterfaceC0277039i<? extends AbstractC122303e4> LJIJI();

    boolean LJIJJ(Aweme aweme, String str);

    Map LJIJJLI(C07ZH c07zh);

    boolean LJIL(Fragment fragment);

    Object LJJ();

    boolean LJJI(Fragment fragment);

    InterfaceC0277039i<? extends ReusedUIAssem<? extends InterfaceC121403dv>> LJJIFFI();

    boolean LJJII(int i);

    boolean LJJIII(Object obj);

    1F7q LJJIIJ();

    String LJJIIJZLJL(04Lu r1, Context context);

    void LJJIIZ(04Lu r1, IPlayerComponentAbility iPlayerComponentAbility);

    Aweme LJJIIZI(Fragment fragment, Aweme aweme);

    0OzE LJJIJ(Fragment fragment, Aweme aweme, String str);

    boolean LJJIJIIJI(Fragment fragment);

    0OzE LJJIJIIJIL(Aweme aweme, String str, String str2);

    int LJJIJIL(Context context);

    void reportStoryViewed(String str, String str2);
}
