package X;

import com.bytedance.android.live.broadcast.stablemode.DowngradeInfo;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103690fys extends 02zD implements Function1<ModuleDecision, Unit> {
    public C103690fys() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String levelName;
        ModuleDecision moduleDecision = (ModuleDecision) obj;
        List<String> list = moduleDecision.features;
        0T3K.LIZIZ = list.contains(EnumC119890gP0.GIFT_TRAY_ANIMATION_BLOCK.getFeatureName());
        0T3K.LIZJ = list.contains(EnumC119890gP0.GIFT_LYNX_ANIMATION_BLOCK.getFeatureName());
        0T3K.LIZLLL = list.contains(EnumC119890gP0.GIFT_TRACKING_BLOCK_FIRST.getFeatureName());
        0T3K.LJ = list.contains(EnumC119890gP0.GIFT_TRACKING_BLOCK_SECOND.getFeatureName());
        0T3K.LJFF = list.contains(EnumC119890gP0.GIFT_EFFECT_BLOCK.getFeatureName());
        C103470fyW c103470fyW = EnumC119850gOw.Companion;
        DowngradeInfo downgradeInfo = moduleDecision.LIZ;
        if (downgradeInfo == null || (levelName = downgradeInfo.level) == null) {
            levelName = EnumC119850gOw.NONE.getLevelName();
        }
        c103470fyW.getClass();
        0T3K.LJI = C103470fyW.LIZ(levelName).getLevelValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isTrayAnimationBlock: ");
        sbLIZ.append(0T3K.LIZIZ);
        sbLIZ.append(", isLynxAnimationBlock: ");
        sbLIZ.append(0T3K.LIZJ);
        sbLIZ.append(", isTrackingBlockFirst: ");
        sbLIZ.append(0T3K.LIZLLL);
        sbLIZ.append(", isTrackingBlockSecond: ");
        sbLIZ.append(0T3K.LJ);
        sbLIZ.append(", isEffectBlock: ");
        sbLIZ.append(0T3K.LJFF);
        sbLIZ.append(", stableLevel: ");
        sbLIZ.append(0T3K.LJI);
        06Q7.LIZIZ("LiveAnchorGiftDowngrade", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
