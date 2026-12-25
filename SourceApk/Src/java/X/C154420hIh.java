package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.broadcast.preview.widget.fansclub.PreviewFansInviteBannerWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154420hIh extends 02zD implements Function1<0YJG, Unit> {
    public final /* synthetic */ PreviewFansInviteBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154420hIh(PreviewFansInviteBannerWidget previewFansInviteBannerWidget) {
        super(1);
        this.LL = previewFansInviteBannerWidget;
    }

    public final Object invoke(Object obj) {
        031h r11;
        TextView textView;
        0YJG r5 = (0YJG) obj;
        PreviewFansInviteBannerWidget previewFansInviteBannerWidget = this.LL;
        if (!previewFansInviteBannerWidget.LLJJJJJIL) {
            previewFansInviteBannerWidget.LLJJJ = r5;
            if (previewFansInviteBannerWidget.X()) {
                PreviewFansInviteBannerWidget previewFansInviteBannerWidget2 = this.LL;
                if (r5 == null) {
                    previewFansInviteBannerWidget2.getClass();
                } else {
                    View view = previewFansInviteBannerWidget2.getView();
                    if (view != null && (r11 = view.findViewById(2131372959)) != null) {
                        List listLLI = 03SI.LLI(r5.LIZ, 3);
                        r11.setSize(12ex.SMALL);
                        r11.setStacking(12Ks.LAST_ON_TOP);
                        r11.setMaxImageNum(3);
                        long j = r5.LIZIZ;
                        if (j > 2147483647L) {
                            j = 2147483647L;
                        }
                        r11.setTotalCount((int) j);
                        int i = 0;
                        for (Object obj2 : listLLI) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            031h.LIZ(r11, i, obj2, "", (String) null, (12Oq) null, false, (Function1) null, 2040);
                            i = i2;
                        }
                        if (r5.LIZIZ == 4 && listLLI.size() == 3) {
                            try {
                                View childAt = r11.getChildAt(3);
                                if (childAt != null) {
                                    View childAt2 = r11.getChildAt(r11.getChildCount() - 1);
                                    if ((childAt2 instanceof TextView) && (textView = (TextView) childAt2) != null) {
                                        00fM.LJLLILLLL(8, childAt);
                                        textView.setText("+1");
                                        00fM.LJLLILLLL(0, textView);
                                    }
                                }
                            } catch (Exception e) {
                                06Q7.LJFF("PreviewFansInviteBanner", "showSingleOverflowCount failed", e);
                            }
                        }
                    }
                }
            }
            PreviewFansInviteBannerWidget previewFansInviteBannerWidget3 = this.LL;
            Function1<? super Boolean, Unit> function1 = previewFansInviteBannerWidget3.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(previewFansInviteBannerWidget3.X()));
            }
        }
        return Unit.LIZ;
    }
}
