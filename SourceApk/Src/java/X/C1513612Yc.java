package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;

/* renamed from: X.12Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1513612Yc {
    public static View LIZ(Context context, ViewGroup viewGroup) {
        InjectLayoutInflater injectLayoutInflaterCreateInjectLayoutInflater = ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).createInjectLayoutInflater();
        if (injectLayoutInflaterCreateInjectLayoutInflater.isInjectionEnabled()) {
            injectLayoutInflaterCreateInjectLayoutInflater.setTag("DisclosureCellPublishOptionViewFactory#layout_option_template_disclosure_cell");
            return injectLayoutInflaterCreateInjectLayoutInflater.inflate(context, 2131563323, viewGroup, false);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        035H r2 = new 035H(context, (AttributeSet) null, 6);
        r2.setId(2131370442);
        r2.setAccessory(new 153D(context, (AttributeSet) null));
        frameLayout.addView((View) r2, new ViewGroup.LayoutParams(-1, -2));
        return frameLayout;
    }
}
