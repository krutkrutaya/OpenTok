package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixLayoutMgrFeedTopError;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFoldDeviceFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIK {
    public final /* synthetic */ 0Pl3 LIZ;
    public final /* synthetic */ C0TIG LIZIZ;
    public final /* synthetic */ ViewGroup LIZJ;

    public C0TIK(0Pl3 r1, C0TIG c0tig, ViewGroup viewGroup) {
        this.LIZ = r1;
        this.LIZIZ = c0tig;
        this.LIZJ = viewGroup;
    }

    public final void LIZ() throws JSONException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String str = this.LIZ.LLJJIJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onMeasured, player area rect:");
        sbLIZ.append(this.LIZIZ.LIZIZ.getMPlayerAreaRect());
        0J5Q.LJIIL(12, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (LinkMicFixLayoutMgrFeedTopError.INSTANCE.getValue() && this.LIZIZ.LIZIZ.getMPlayerAreaRect().top < 0) {
            String str2 = this.LIZ.LLJJIJI;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onMeasured, report player area rect error, top=");
            sbLIZ2.append(this.LIZIZ.LIZIZ.getMPlayerAreaRect().top);
            sbLIZ2.append(", pageType=");
            sbLIZ2.append(this.LIZ.LL.LJII);
            sbLIZ2.append(", layoutId=");
            sbLIZ2.append(this.LIZIZ.LIZLLL.layoutId);
            0J5Q.LJIIL(12, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            String string = this.LIZ.LL.LJII.toString();
            C0TIG c0tig = this.LIZIZ;
            String str3 = c0tig.LIZLLL.layoutId;
            Rect mPlayerAreaRect = c0tig.LIZIZ.getMPlayerAreaRect();
            JSONObject jSONObjectLIZ = C187510Sib.LIZ(null);
            jSONObjectLIZ.put("sub_event", "player_range_error");
            jSONObjectLIZ.put("page_type", string);
            jSONObjectLIZ.put("layout_id", str3);
            jSONObjectLIZ.put("left", mPlayerAreaRect.left);
            jSONObjectLIZ.put("top", mPlayerAreaRect.top);
            jSONObjectLIZ.put("right", mPlayerAreaRect.right);
            jSONObjectLIZ.put("bottom", mPlayerAreaRect.bottom);
            0H0z r2 = 0H0y.LIZIZ("livesdk_linkmic_layout_exception", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_1000()));
            r2.LJJIJIIJI(jSONObjectLIZ);
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LIZ();
            }
            1Kbx.LIZ.LIZ(40004, C128000fM.I3(jSONObjectLIZ), (Map) null);
        }
        0Pl3 r0 = this.LIZ;
        r0.LLLLLLLLL.LLILZ(r0.LJLLILLLL());
        0Pl3 r1 = this.LIZ;
        if (r1.LL.LJI) {
            return;
        }
        if (!Intrinsics.LJI(r1.LJLLILLLL().getParent(), this.LIZ.LLJLLL)) {
            String strLLILLJJLI = this.LIZ.LLILLJJLI(986);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(this.LIZ.LLFF());
            sbLIZ3.append(":onMeasured layoutView.parent updated");
            0J5Q.LIZIZ(strLLILLJJLI, C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            0Pl3.LLILZIL(this.LIZ.LJLLILLLL());
            0Pl3 r02 = this.LIZ;
            r02.LLJLLL.addView(r02.LJLLILLLL());
        }
        if (Intrinsics.LJI(this.LIZ.LLJLLL.getParent(), this.LIZJ)) {
            return;
        }
        String strLLILLJJLI2 = this.LIZ.LLILLJJLI(991);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(this.LIZ.LLFF());
        sbLIZ4.append(":onMeasured containerFrameLayout.parent updated");
        0J5Q.LIZIZ(strLLILLJJLI2, C753602y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
        if (this.LIZ.LLJLLL.getParent() != null && (this.LIZ.LLJLLL.getParent() instanceof ConstraintLayout)) {
            ViewGroup.LayoutParams layoutParams = this.LIZ.LLJLLL.getLayoutParams();
            FrameLayout frameLayout = this.LIZ.LLJLLL;
            C00DJ c00dj = new C00DJ(layoutParams.width, layoutParams.height);
            int i = 0;
            c00dj.endToEnd = 0;
            c00dj.startToStart = 0;
            c00dj.topToTop = 0;
            if (LinkMicFoldDeviceFixSetting.isEnable()) {
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    i = marginLayoutParams.topMargin;
                }
                ((ViewGroup.MarginLayoutParams) c00dj).topMargin = i;
            }
            C128000fM.Y5(frameLayout, c00dj);
        }
        0Pl3.LLILZIL(this.LIZ.LLJLLL);
        this.LIZJ.addView(this.LIZ.LLJLLL);
    }
}
