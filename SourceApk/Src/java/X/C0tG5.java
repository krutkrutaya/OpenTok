package X;

import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowParams;
import com.bytedance.android.live.liveinteract.multilive.model.EndShowResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowSettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.ShowAgainGuestResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateShowContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsParams;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsResponse;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.ShowContent;
import webcast.im.LiveShowMessage;

/* renamed from: X.0TG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0TG5 {
    void LIZ(SeiAppData seiAppData);

    void LIZIZ(String str);

    void LIZJ();

    void LIZLLL(List<String> list);

    Long LJ();

    void LJFF(ShowContent showContent);

    boolean LJI();

    Map<Integer, Boolean> LJII();

    long LJIIIIZZ(long j);

    void LJIIIZ();

    void LJIIJ(0Oqg r1);

    int LJIIJJI();

    void LJIIL(0Oqg r1);

    List<CreateShowParams.ListUser> LJIILIIL();

    void LJIILJJIL(LiveShowMessage liveShowMessage, LinkerMediaChangeOperator linkerMediaChangeOperator);

    void LJIILL(ShowContent showContent, LinkerMediaChangeOperator linkerMediaChangeOperator);

    06pK<0ARJ<FinishShowingGuestResponse.ResponseData>> LJIILLIIL(FinishShowingGuestParams finishShowingGuestParams);

    void LJIIZILJ(LiveShowMessage liveShowMessage);

    void LJIJ(ShowContent showContent, LinkerMediaChangeOperator linkerMediaChangeOperator);

    long LJIJI(String str);

    void LJIJJ(LiveShowMessage liveShowMessage, LinkerMediaChangeOperator linkerMediaChangeOperator);

    void LJIJJLI(ShowContent showContent, LinkerMediaChangeOperator linkerMediaChangeOperator);

    void LJIL(long j, long j2, String str);

    void LJJ(LiveShowMessage liveShowMessage);

    06pK<0ARJ<CreateShowResponse.ResponseData>> createShow(CreateShowParams createShowParams);

    void destroy();

    06pK<0ARJ<EndShowResponse.ResponseData>> endShow(EndShowParams endShowParams);

    ShowContent getContent();

    06pK<0ARJ<GetShowContentResponse.ResponseData>> getShowContent(GetShowContentParams getShowContentParams);

    06pK<0ARJ<GetShowSettingsResponse.ResponseData>> getShowSetting(GetShowSettingsParams getShowSettingsParams);

    06pK<0ARJ<ShowAgainGuestResponse.ResponseData>> showAgainGuest(ShowAgainGuestParams showAgainGuestParams);

    06pK<0ARJ<UpdateShowContentResponse.ResponseData>> updateShowContent(UpdateShowContentParams updateShowContentParams);

    06pK<0ARJ<UpdateUserPlaySettingsResponse.ResponseData>> updateUserPlaySettings(UpdateUserPlaySettingsParams updateUserPlaySettingsParams);
}
