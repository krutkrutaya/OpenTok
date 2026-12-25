package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.model.message.OptPairInfo;
import java.util.Arrays;

/* renamed from: X.17QD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QD extends 0Sxf<0SyF> {
    public C17QD(View view) {
        super(view);
    }

    public final void i6(0SvP r10, C0MEB c0meb) {
        String str;
        C0MEH c0meh = (C0MEH) c0meb;
        C17QE c17qe = new C17QE(((RecyclerView.ViewHolder) this).itemView);
        c17qe.LIZ.setImageResource(2130975703);
        030i r7 = c17qe.LIZIZ;
        LinkMicAnchorGuideMessage linkMicAnchorGuideMessage = c0meh.LJIL;
        String str2 = "";
        if (linkMicAnchorGuideMessage == null || (str = linkMicAnchorGuideMessage.guideContent) == null) {
            str = "";
        }
        Object[] objArr = new Object[1];
        OptPairInfo optPairInfo = linkMicAnchorGuideMessage.optPairInfo;
        objArr[0] = 0H3R.LJI((optPairInfo != null ? optPairInfo.expectedTimeSec : 0L) * 1000);
        r7.setText(00fM.k4(str, Arrays.copyOf(objArr, 1)));
        LinkMicAnchorGuideMessage linkMicAnchorGuideMessage2 = c0meh.LJIL;
        int i = linkMicAnchorGuideMessage2 != null ? linkMicAnchorGuideMessage2.guideType : -1;
        if (c0meh.LJIILJJIL.LIZJ == 1) {
            if (i == 4) {
                str2 = "pk_pairing_alert";
            } else if (i == 6) {
                str2 = "pk_pairing_change";
            } else if (i == 9) {
                str2 = "pk_pairing_reservation";
            }
            1Jw2 r0 = 1Jw2.LIZ;
            1Jw2.LLILLJJLI(linkMicAnchorGuideMessage2.optPairInfo, "pk_pairing_notice", str2);
        }
    }
}
