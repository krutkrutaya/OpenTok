package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bOI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166940bOI extends LinearLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final 031L LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;

    public C166940bOI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(624));
        this.LLJJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(625));
        LinearLayout.inflate(context, 2131562599, this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 1;
        layoutParams.setMargins(0, C264605Bb.LIZJ(C04BV.LIZIZ(10)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setOrientation(1);
        setGravity(17);
        this.LL = findViewById(2131363080);
        this.LLJJIJI = findViewById(2131363076);
        this.LLJJIJIIJIL = findViewById(2131363077);
    }

    public final IIMSocialAvatarService getImAiMojiService() {
        return (IIMSocialAvatarService) this.LLJJIJIL.getValue();
    }

    public final ISocialAvatarService getSocialAvatarService() {
        return (ISocialAvatarService) this.LLJJJ.getValue();
    }
}
