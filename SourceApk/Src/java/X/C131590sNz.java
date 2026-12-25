package X;

import android.graphics.drawable.Drawable;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.linkroom.widget.AudienceBottomLeftLinkWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C131590sNz extends 03Js implements Function1<Integer, Unit> {
    public C131590sNz(Object obj) {
        super(1, obj, AudienceBottomLeftLinkWidget.class, "adjustEnable", "adjustEnable(I)V", 0);
    }

    public final Object invoke(Object obj) {
        Drawable drawableMutate;
        int iIntValue = ((Number) obj).intValue();
        AudienceBottomLeftLinkWidget audienceBottomLeftLinkWidget = (AudienceBottomLeftLinkWidget) ((02zp) this).receiver;
        if (iIntValue == 1) {
            LiveIconView liveIconView = audienceBottomLeftLinkWidget.LLJJIJI;
            if (liveIconView != null) {
                Drawable drawableLIZ = C123250rwb.LIZ(audienceBottomLeftLinkWidget.LL ? 2130975522 : 2130975519);
                if (drawableLIZ == null || (drawableMutate = drawableLIZ.mutate()) == null) {
                    drawableMutate = null;
                } else {
                    drawableMutate.setAlpha(128);
                }
                liveIconView.setImageDrawable(new 0RrQ(drawableMutate));
            }
        } else if (iIntValue != 2) {
            audienceBottomLeftLinkWidget.getClass();
        } else {
            audienceBottomLeftLinkWidget.N();
        }
        return Unit.LIZ;
    }
}
