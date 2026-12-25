package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafTagAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDR extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ FeedSocialMafTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NDR(FeedSocialMafTagAssem feedSocialMafTagAssem) {
        super(0);
        this.LL = feedSocialMafTagAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContainerView().getContext();
        View viewXe = 00fM.xe(2131560724, 00fM.gf(context), (ViewGroup) null, false);
        02zm[] r0 = FeedSocialMafTagAssem.LLLI;
        0905 r7 = 08zt.LIZLLL(08zq.AVATAR);
        int i = r7.LIZIZ;
        if (i != -1) {
            viewXe.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), viewXe.getPaddingTop(), viewXe.getPaddingEnd(), viewXe.getPaddingBottom());
        }
        if (r7.LIZJ != -1) {
            viewXe.setPaddingRelative(viewXe.getPaddingStart(), viewXe.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r7.LIZJ))), viewXe.getPaddingBottom());
        }
        TextView textView = (TextView) viewXe.findViewById(2131389494);
        textView.setMaxWidth(04Ac.LJIIIIZZ(context) - 042y.LIZ(130.0d));
        textView.setTextColor(0lju.LIZ() ? 08xp.LIZIZ(2131100578, context) : 08xp.LIZIZ(2131099786, context));
        return viewXe;
    }
}
