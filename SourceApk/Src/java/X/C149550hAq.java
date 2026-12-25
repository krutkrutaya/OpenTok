package X;

import android.widget.ImageView;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.highlight.PreviewHighLightVideoWidget;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149550hAq extends 02zD implements Function1<RoomCreateInfo, Unit> {
    public final /* synthetic */ PreviewHighLightVideoWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149550hAq(PreviewHighLightVideoWidget previewHighLightVideoWidget) {
        super(1);
        this.LL = previewHighLightVideoWidget;
    }

    public final Object invoke(Object obj) {
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) obj;
        PreviewHighLightVideoWidget previewHighLightVideoWidget = this.LL;
        previewHighLightVideoWidget.LLJJLIIIJLLLLLLLZ = roomCreateInfo.hasFragment;
        previewHighLightVideoWidget.LLJL = roomCreateInfo.lastFragment;
        C0HDW.LJLJLLL.LJFF(Boolean.valueOf(roomCreateInfo.canShowFragment));
        GameLiveFragment gameLiveFragment = roomCreateInfo.lastFragment;
        if (C30430H7a.LJJIJIIJI(gameLiveFragment != null ? gameLiveFragment.coverUrl : null)) {
            0IuC url = 0Iu5.LIZ().setUrl(roomCreateInfo.lastFragment.coverUrl);
            url.LJIIIZ = 2130975600;
            url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            url.LJJ(this.LL.LLJJL);
        }
        Map map = 0ANd.LIZ;
        this.LL.show();
        return Unit.LIZ;
    }
}
