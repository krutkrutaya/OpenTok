package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TuU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0TuU implements C0TuT {
    public final View LIZ;
    public final 034S LIZIZ;
    public final 0SsL LIZJ;
    public final Function1<BarrageMessage, 0Scl> LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C0TuV(this));
    public final 02zH LJFF = 02zF.LIZJ(new C0TuW(this));
    public final 02zH LJI = 02zF.LIZJ(new C0TuX(this));
    public final 02zH LJII = 02zF.LIZJ(new C04460Tua(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C04470Tub(this));
    public final 02zH LJIIIZ = 02zF.LIZJ(new C04490Tud(this));
    public final 02zH LJIIJ = 02zF.LIZJ(new C04510Tuf(this));
    public final 02zH LJIIJJI = 02zF.LIZJ(new C04530Tuh(this));
    public FrameLayout LJIIL;

    public C0TuU(View view, 034S r3, 0SsL r4, C0TuO c0TuO) {
        this.LIZ = view;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = c0TuO;
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03e1 A[Catch: Exception -> 0x040c, TryCatch #0 {Exception -> 0x040c, blocks: (B:203:0x0358, B:204:0x035d, B:207:0x0365, B:209:0x0375, B:212:0x037c, B:213:0x0382, B:215:0x038e, B:216:0x0398, B:217:0x039c, B:219:0x03a2, B:220:0x03bc, B:222:0x03c0, B:224:0x03d3, B:228:0x03e6, B:225:0x03e1), top: B:266:0x0358 }] */
    @Override // X.C0TuT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C27610Utj r26, X.C0VTZ r27) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TuU.LIZ(X.0Utj, X.0VTZ):void");
    }

    public final void LIZIZ(boolean z) {
        LinearLayout linearLayoutLIZLLL = LIZLLL();
        if (linearLayoutLIZLLL != null) {
            int iLJIIIZ = 050n.LJIIIZ(2131296712);
            int iLJIIIZ2 = 050n.LJIIIZ(2131296710);
            int iLJIIIZ3 = 050n.LJIIIZ(2131296718);
            if (050n.LJJ()) {
                if (z) {
                    iLJIIIZ2 += iLJIIIZ3;
                }
                linearLayoutLIZLLL.setPadding(iLJIIIZ2, linearLayoutLIZLLL.getPaddingTop(), iLJIIIZ, linearLayoutLIZLLL.getPaddingBottom());
            } else {
                int paddingTop = linearLayoutLIZLLL.getPaddingTop();
                if (z) {
                    iLJIIIZ2 += iLJIIIZ3;
                }
                linearLayoutLIZLLL.setPadding(iLJIIIZ, paddingTop, iLJIIIZ2, linearLayoutLIZLLL.getPaddingBottom());
            }
        }
    }

    public final 030i LIZJ() {
        return (030i) this.LJII.getValue();
    }

    public final LinearLayout LIZLLL() {
        return (LinearLayout) this.LJIIIZ.getValue();
    }

    public final void LJ(BarrageMessage barrageMessage, DataChannel dataChannel, String str, String str2) {
        View view;
        LinearLayout linearLayoutLIZLLL;
        if (this.LIZ.isShown() && (view = (View) this.LJ.getValue()) != null && view.getVisibility() == 0 && (linearLayoutLIZLLL = LIZLLL()) != null && linearLayoutLIZLLL.getVisibility() == 0) {
            LinearLayout linearLayoutLIZLLL2 = LIZLLL();
            if ((linearLayoutLIZLLL2 != null && linearLayoutLIZLLL2.getBackground() != null) || barrageMessage == null || dataChannel == null || barrageMessage.msgType != 100 || barrageMessage.backGround == null) {
                return;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_common_barrage_background_fail");
            r2.LJJI(dataChannel);
            r2.LJJIIZ(Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class)) ? "anchor" : "user", "user_type");
            r2.LJJIIZ("barrageMessage", "message_type");
            r2.LJJIIZ(Long.valueOf(barrageMessage.getMessageId()), "message_id");
            r2.LJJIIZ(barrageMessage.subType, "sub_type");
            r2.LJJIIZ(barrageMessage.scene, "scene");
            r2.LJJIIZ(str, "error_cause");
            if (TextUtils.isEmpty(str2)) {
                str2 = "";
            }
            r2.LJJIIZ(str2, "error_detail");
            r2.LIZ();
        }
    }

    public final void LJFF(BarrageMessage barrageMessage, DataChannel dataChannel) {
        View view;
        LinearLayout linearLayoutLIZLLL;
        if (!this.LIZ.isShown() || (view = (View) this.LJ.getValue()) == null || view.getVisibility() != 0 || (linearLayoutLIZLLL = LIZLLL()) == null || linearLayoutLIZLLL.getVisibility() != 0 || barrageMessage == null || dataChannel == null || barrageMessage.msgType != 100 || barrageMessage.backGround == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_common_barrage_background_success");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class)) ? "anchor" : "user", "user_type");
        r2.LJJIIZ("barrageMessage", "message_type");
        r2.LJJIIZ(Long.valueOf(barrageMessage.getMessageId()), "message_id");
        r2.LJJIIZ(barrageMessage.subType, "sub_type");
        r2.LJJIIZ(barrageMessage.scene, "scene");
        r2.LIZ();
    }

    public final void LJI(View view) {
        ConstraintLayout constraintLayout = (ConstraintLayout) this.LJ.getValue();
        if (constraintLayout != null) {
            00fM.LJZ(0, constraintLayout);
        }
        FrameLayout frameLayout = this.LJIIL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        00fM.LJLLILLLL(8, view.findViewById(2131368711));
        00fM.LJLLILLLL(8, view.findViewById(2131373600));
    }
}
