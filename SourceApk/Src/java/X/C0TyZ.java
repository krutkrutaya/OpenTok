package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicLayoutEffectResourceSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0TYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYZ implements 0Pjj, C0TYY {
    public static final 02zH<C0TYZ> LIZJ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C207140TYa());
    public final Map<String, String> LIZ = new LinkedHashMap();
    public final Map<String, LiveEffect> LIZIZ = new LinkedHashMap();

    @Override // X.C0TYY
    public final void LIZ(LiveEffect liveEffect) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Download Effect sticker?.id: ");
        sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
        sbLIZ.append(" onSuccess");
        06Q7.LIZIZ("MultiGuestRenderResProvider", C753602y4.LIZIZ(sbLIZ));
        if (liveEffect != null) {
            this.LIZ.put(liveEffect.getResourceId(), liveEffect.getFilePath());
            this.LIZIZ.put(liveEffect.getResourceId(), liveEffect);
        }
    }

    @Override // X.C0TYY
    public final void LIZIZ(LiveEffect liveEffect, int i, long j) {
    }

    @Override // X.C0TYY
    public final void LIZJ(LiveEffect liveEffect, ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Download Effect sticker?.id: ");
        sbLIZ.append(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null);
        sbLIZ.append(" onFail, e: ");
        sbLIZ.append(exceptionResult);
        06Q7.LIZIZ("MultiGuestRenderResProvider", C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0TYY
    public final void LIZLLL(LiveEffect liveEffect) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Download Effect sticker?.id: ");
        sbLIZ.append(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null);
        sbLIZ.append(" onStart");
        06Q7.LIZIZ("MultiGuestRenderResProvider", C753602y4.LIZIZ(sbLIZ));
    }

    public final LiveEffect LJ() {
        String resourceId = LinkMicLayoutEffectResourceSetting.INSTANCE.getResourceId();
        LiveEffect liveEffect = (LiveEffect) ((LinkedHashMap) this.LIZIZ).get(resourceId);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getLayoutRenderEffect resourceId: ");
        sbLIZ.append(resourceId);
        sbLIZ.append(", hasCachedEffect=");
        sbLIZ.append(liveEffect != null);
        06Q7.LIZIZ("MultiGuestRenderResProvider", C753602y4.LIZIZ(sbLIZ));
        return liveEffect;
    }

    public final void LJFF() {
        06Q7.LIZIZ("MultiGuestRenderResProvider", "preload");
        LinkMicLayoutEffectResourceSetting linkMicLayoutEffectResourceSetting = LinkMicLayoutEffectResourceSetting.INSTANCE;
        04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJ(linkMicLayoutEffectResourceSetting.getPanel(), linkMicLayoutEffectResourceSetting.getResourceId(), this);
    }
}
