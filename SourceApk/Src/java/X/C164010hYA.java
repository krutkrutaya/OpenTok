package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageBottomAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0hYA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164010hYA extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SubWaveEmotePageBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164010hYA(SubWaveEmotePageBottomAssem subWaveEmotePageBottomAssem) {
        super(2);
        this.LL = subWaveEmotePageBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r6 = (03e4) obj;
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null && bool.booleanValue()) {
            SubWaveEmotePageBottomAssem subWaveEmotePageBottomAssem = this.LL;
            bool.booleanValue();
            0367 r0 = subWaveEmotePageBottomAssem.LLJJIJIL;
            if (r0 != null) {
                r0.LJIIJ();
            }
            0aMQ.LIZ("rewards_motes_upload_success", (JSONObject) null, System.currentTimeMillis(), false);
            0Rzy.LJJIJL(r6.getContext());
        }
        return Unit.LIZ;
    }
}
