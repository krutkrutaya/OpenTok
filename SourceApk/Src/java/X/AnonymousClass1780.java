package X;

import android.content.Context;
import android.os.Handler;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.List;

/* renamed from: X.1780, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1780 extends C17B6 implements C17OG {
    public final BadgeStruct LJIJJ;

    public AnonymousClass1780(int i, Handler handler, 0VSn r11, BadgeStruct badgeStruct, Context context, C178K c178k, C17BB c17bb, 0Uec r16) {
        super(i, handler, r11, context, c178k, c17bb, r16);
        this.LJIJJ = badgeStruct;
    }

    @Override // X.C17OG
    public final BadgeStruct LIZIZ() {
        return this.LJIJJ;
    }

    @Override // X.C17B6
    public final void LJI(C178K c178k) {
        BadgeStruct badgeStruct = this.LJIJJ;
        if (badgeStruct == null || badgeStruct.badgeScene != 8) {
            return;
        }
        LJIIJ(c178k != null ? c178k.LJIILJJIL : -1, false);
    }

    @Override // X.C17B6
    public final void LJII(C178K c178k) {
        BadgeStruct badgeStruct = this.LJIJJ;
        if (badgeStruct == null || badgeStruct.badgeScene != 8) {
            return;
        }
        LJIIJ(c178k != null ? c178k.LJIILJJIL : -1, true);
    }

    public final void LJIIJ(int i, boolean z) {
        List urls;
        Object objLJJLIIIJ;
        Object obj = "";
        String str = i != 1 ? i != 6 ? "" : "user_level_avatar" : "user_level_badge";
        ImageModel imageModel = this.LJI.LIZ;
        if (imageModel != null && (urls = imageModel.getUrls()) != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(0, urls)) != null) {
            obj = objLJJLIIIJ;
        }
        0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_badge_load_result", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "status");
        r2.LJJIIZ(obj, "uri");
        r2.LJJIIZ(str, "scene");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJIFFI();
            r2.LIZ();
        } else {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        }
    }
}
