package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.ReplaceMusicBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106450m8y extends C02zD implements Function0<Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ ReplaceMusicBottomBarAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106450m8y(VideoItemParams videoItemParams, ReplaceMusicBottomBarAssem replaceMusicBottomBarAssem) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = replaceMusicBottomBarAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String aid = this.LL.getAweme().getAid();
        if (aid != null) {
            Keva keva = (Keva) 0cIx.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_replace_music_close");
            sbLIZ.append(aid);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        ReplaceMusicBottomBarAssem replaceMusicBottomBarAssem = this.LLJJIJI;
        InterfaceC002102zm[] interfaceC002102zmArr = StandardInteractBottomBannerAssem.LLLFF;
        replaceMusicBottomBarAssem.Mt((05MO) null);
        return Unit.LIZ;
    }
}
