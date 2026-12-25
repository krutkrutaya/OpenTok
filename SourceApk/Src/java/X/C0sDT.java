package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SDT {
    Text LIZ();

    void LIZIZ(Function1<? super List<GiftMode>, Unit> function1, Function1<? super Throwable, Unit> function12);

    C0SDV LIZJ();

    long LIZLLL();

    void LJ(C0SDV c0sdv);

    List<GiftMode> LJFF();

    void LJI(Text text);

    LiveData<GiftMode> LJII();

    GiftModeMeta LJIIIIZZ();

    GiftMode LJIIIZ();

    int LJIIJ();

    MutableLiveData LJIIJJI();

    GiftMode LJIIL();

    void LJIILIIL();

    GiftMode LJIILJJIL();

    void LJIILL();

    int LJIILLIIL();

    void LJIIZILJ();

    GiftModeMetaV2 LJIJ();

    void LJIJI(GiftMode giftMode, boolean z, boolean z2);

    void LJIJJ(Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> map);

    void LJIJJLI(int i);

    int LJIL();

    void LJJ(GiftModeMeta giftModeMeta);

    void LJJI(MatchSettingsInfo matchSettingsInfo);

    long LJJIFFI();

    void LJJII(int i, boolean z);

    void LJJIII();

    long LJJIIJ();

    void LJJIIJZLJL(long j);

    Map<Long, MultiMatchPrepareResponse.MatchGameplayPermission> LJJIIZ();

    MatchSettingsInfo LJJIIZI();

    GiftMode LJJIJ(long j);

    void LJJIJIIJI(int i);

    void LJJIJIIJIL(List<GiftMode> list);

    boolean LJJIJIL();

    boolean LJJIJL();

    void LJJIJLIJ(GiftModeMetaV2 giftModeMetaV2);

    boolean Rm();
}
