package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07190U4n extends 02zD implements Function0<TextPaint> {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07190U4n(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        super(0);
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        return tuxTextView.getPaint();
    }
}
