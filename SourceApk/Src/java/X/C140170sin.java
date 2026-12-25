package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C140170sin extends 03Js implements Function0<String> {
    public C140170sin(Object obj) {
        super(0, obj, MatchEffectPreviewEntity.class, "hostFunnyEffectRegionDefaultResourceId", "hostFunnyEffectRegionDefaultResourceId()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        String strLIZLLL;
        MatchEffectPreviewEntity matchEffectPreviewEntity = (MatchEffectPreviewEntity) ((02zp) this).receiver;
        0zeK r1 = matchEffectPreviewEntity.LLLII.LIZIZ();
        if (r1 == 0zeK.VICTORY_LAP_FUNNY_EFFECT) {
            C138110sfT.LIZ.getClass();
            strLIZLLL = C138110sfT.LIZLLL();
        } else {
            strLIZLLL = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[hostDefault] marker=");
        sbLIZ.append(matchEffectPreviewEntity.LLLILZLLLI);
        sbLIZ.append(" bizCase=");
        sbLIZ.append(r1.getWire());
        sbLIZ.append(" isHost=");
        sbLIZ.append(!((0Pr9) matchEffectPreviewEntity).LLJL);
        sbLIZ.append(" -> ");
        sbLIZ.append(strLIZLLL == null ? "nil" : strLIZLLL);
        06Q7.LJIIIZ("MatchFunnyEffectRegionDefault", 02y4.LIZIZ(sbLIZ));
        return strLIZLLL;
    }
}
