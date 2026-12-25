package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.live.publicscreen.api.GameBackgroundColorChannel;
import com.bytedance.android.live.publicscreen.api.NewMessageNumChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1C0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126271C0w extends C124351Btm implements 0Smv {
    public final Context LLJJIJIIJIL;
    public final 0zjN LLJJIJIL;
    public 030i LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 030i LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final ImageView LLJJLIIIJLLLLLLLZ;
    public final 0c55 LLJL;
    public final 03zJ LLJLIL;
    public int LLJLILLLLZIIL;
    public DataChannel LLJLL;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C126271C0w(android.content.Context r7, X.0zjN r8) {
        /*
            r6 = this;
            r6.<init>(r7)
            r6.LLJJIJIIJIL = r7
            r6.LLJJIJIL = r8
            r0 = 24
            r6.LLJJJJJIL = r0
            r0 = 30
            r6.LLJJJJLIIL = r0
            r0 = 3
            r6.LLJJL = r0
            X.03zJ r5 = new X.03zJ
            r5.<init>()
            r6.LLJLIL = r5
            android.view.LayoutInflater r1 = X.00fM.gf(r7)
            X.08z9 r0 = X.08z8.LIZ
            int r0 = r0.LJIIJ()
            android.view.LayoutInflater r1 = X.0Mqk.LIZLLL(r1, r0)
            r0 = 2131569885(0x7f0d2cdd, float:1.876541E38)
            X.00fM.we(r0, r1, r6)
            r0 = 2131378512(0x7f0a4150, float:1.8377259E38)
            android.view.View r0 = r6.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r6.LLJJLIIIJLLLLLLLZ = r0
            r0 = 2131378336(0x7f0a40a0, float:1.8376902E38)
            android.view.View r3 = r6.findViewById(r0)
            r0 = 2131375459(0x7f0a3563, float:1.8371066E38)
            android.view.View r4 = r6.findViewById(r0)
            X.0c55 r4 = (X.0c55) r4
            r6.LLJL = r4
            X.030i r1 = r6.getTvCountFromXml()
            java.lang.String r0 = "0"
            r1.setText(r0)
            X.0Smw r0 = X.0Smv.LLILII
            r0.getClass()
            X.03nz r1 = X.0Smw.LIZIZ
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            X.1C0u r1 = new X.1C0u
            r1.<init>()
            X.0HXi r0 = X.0HXd.LIZ
            X.03Bu r0 = r2.LJLI(r1, r0)
            r5.LIZ(r0)
            if (r3 == 0) goto L75
            X.0RuM.LJI(r3)
        L75:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            r1 = 0
            if (r0 == 0) goto L86
            X.0AMP r0 = r0.user()
            if (r0 == 0) goto L86
            X.0AMe r1 = r0.getCurrentUser()
        L86:
            com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting r0 = com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto La9
            if (r1 == 0) goto Lb0
            com.bytedance.android.live.base.model.ImageModel r0 = r1.getAvatarThumb()
        L94:
            if (r0 == 0) goto Lb0
            X.1743.LJII(r4, r0)
        L99:
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto La8
            android.widget.ImageView r1 = r6.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto La8
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            X.00fM.sc(r1, r0)
        La8:
            return
        La9:
            if (r1 == 0) goto Lb0
            com.bytedance.android.live.base.model.ImageModel r0 = r1.getAvatarLarge()
            goto L94
        Lb0:
            if (r4 == 0) goto Lb5
            X.0RuM.LJI(r4)
        Lb5:
            if (r3 == 0) goto L99
            r0 = 0
            X.C060E.LJIILL(r0, r3)
            goto L99
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126271C0w.<init>(android.content.Context, X.0zjN):void");
    }

    public final void LIZ(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(0RuM.LIZ(15));
        gradientDrawable.setColor(i);
        getSmallViewFromXml().setBackground(gradientDrawable);
        Drawable drawableLJIIJ = 050n.LJIIJ(2130974481);
        if (drawableLJIIJ != null) {
            drawableLJIIJ.setTint(i);
        }
    }

    public final Context getActivity() {
        return this.LLJJIJIIJIL;
    }

    public final int getIconWidth() {
        return this.LLJJJJJIL;
    }

    public final int getLeftPadding() {
        return this.LLJJL;
    }

    public final int getSmallHeight() {
        return this.LLJJJJLIIL;
    }

    public final ConstraintLayout getSmallViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131393083);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 030i getTvCountFromXml() {
        030i r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131398812);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 030i getTvCountNewMessageFromXml() {
        030i r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131398824);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        Integer num;
        this.LLJLL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(NewMessageNumChannel.class, this, new C126241C0t(this));
        }
        DataChannel dataChannel2 = this.LLJLL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(NetworkStatus.class, this, new C126291C0y(this));
        }
        DataChannel dataChannel3 = this.LLJLL;
        if (dataChannel3 != null && (num = (Integer) dataChannel3.fY(GameBackgroundColorChannel.class)) != null) {
            LIZ(num.intValue());
        }
        DataChannel dataChannel4 = this.LLJLL;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(GameBackgroundColorChannel.class, this, new C126281C0x(this));
        }
    }

    public final void setIconWidth(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setLeftPadding(int i) {
        this.LLJJL = i;
    }

    public final void setSmallHeight(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setSmallViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setTvCountFromXml(030i r1) {
        this.LLJJJ = r1;
    }

    public final void setTvCountNewMessageFromXml(030i r1) {
        this.LLJJJJ = r1;
    }
}
