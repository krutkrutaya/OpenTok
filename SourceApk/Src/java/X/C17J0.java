package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideDialogWidget;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAdjustFollowGuideStrategySetting;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.17J0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17J0 extends C17J6 implements View.OnClickListener {
    public TextView LLJLIL;
    public final User LLJLILLLLZIIL;
    public GuideMessage LLJLL;
    public C17J3 LLJLLIL;

    public C17J0(Context context, Room room, boolean z) {
        super(context, z);
        this.LLJLILLLLZIIL = room.getOwner();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C17J3 c17j3;
        if (view.getId() == 2131373943 && (c17j3 = this.LLJLLIL) != null) {
            FollowGuideDialogWidget followGuideDialogWidget = c17j3.LIZ;
            followGuideDialogWidget.LLJJIJIIJIL.removeCallbacks(followGuideDialogWidget.LLJLLIL);
            c17j3.LIZ.T();
        }
        if (view.getId() == 2131397393) {
            cancel();
            C17J3 c17j32 = this.LLJLLIL;
            if (c17j32 != null) {
                FollowGuideDialogWidget followGuideDialogWidget2 = c17j32.LIZ;
                followGuideDialogWidget2.LLJJIJIIJIL.removeCallbacks(followGuideDialogWidget2.LLJLLIL);
                037P r0 = c17j32.LIZIZ;
                r0.dismiss();
                0Oki.LIZ(r0);
                FollowGuideDialogWidget followGuideDialogWidget3 = c17j32.LIZ;
                followGuideDialogWidget3.c0("click_exit", followGuideDialogWidget3.n0(true));
                c17j32.LIZ.LLJJJ = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        GuideMessage guideMessage;
        super/*android.app.Dialog*/.onCreate(bundle);
        setContentView(2131567713);
        ImageView imageView = (ImageView) findViewById(2131364100);
        TextView textView = (TextView) findViewById(2131383260);
        00fM.LLJILJIL(findViewById(2131363384), 8);
        TextView textView2 = (TextView) findViewById(2131370138);
        TextView textView3 = (TextView) findViewById(2131373943);
        this.LLJLIL = textView3;
        00fM.W7(textView3, this);
        View viewFindViewById = findViewById(2131397393);
        View viewFindViewById2 = findViewById(2131362055);
        00fM.L7(this, viewFindViewById);
        00fM.L7(this, viewFindViewById2);
        0L6D.LJIILIIL(2130975932, imageView, this.LLJLILLLLZIIL.getAvatarThumb());
        textView.setText(0Sko.LIZ(this.LLJLILLLLZIIL));
        if (!LiveAdjustFollowGuideStrategySetting.INSTANCE.getValue() || (guideMessage = this.LLJLL) == null) {
            textView2.setText(2131844896);
            return;
        }
        String str = guideMessage.scene;
        if (TextUtils.equals(str, "rewatch")) {
            textView2.setText(2131843825);
        } else if (TextUtils.equals(str, "gift") || TextUtils.equals(str, "comment")) {
            textView2.setText(2131843824);
        } else {
            textView2.setText(2131844896);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C17J6
    public final void onStart() {
        super.onStart();
        getWindow().setLayout(-1, -1);
    }
}
