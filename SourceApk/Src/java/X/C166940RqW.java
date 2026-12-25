package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.0RqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166940RqW extends LayoutInflater {
    public static final String[] LIZ = {"android.widget.", "android.webkit.", "android.app."};

    public C166940RqW(Context context) {
        super(context);
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        if (!LiveTextViewOptSetting.enable()) {
            return new C166940RqW(context);
        }
        C166940RqW c166940RqW = new C166940RqW(context);
        if ((NxRewordManager.LJIILIIL ? 059t.LIZ(this, true) : getFactory2()) != null) {
            C128000fM.Ae(c166940RqW, NxRewordManager.LJIILIIL ? (LayoutInflater.Factory2) 059t.LIZ(this, true) : getFactory2());
        }
        return c166940RqW;
    }

    @Override // android.view.LayoutInflater
    public final View inflate(int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(this);
        }
        0ITT.LIZIZ(i);
        View viewInflate = super.inflate(i, viewGroup, z);
        0ITT.LIZ(i);
        return viewInflate;
    }

    @Override // android.view.LayoutInflater
    public final View onCreateView(String str, AttributeSet attributeSet) throws InflateException, ClassNotFoundException {
        View viewOnCreateView;
        String[] strArr = LIZ;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                viewOnCreateView = super.onCreateView(str, attributeSet);
                break;
            }
            try {
                viewOnCreateView = createView(str, strArr[i], attributeSet);
            } catch (ClassNotFoundException unused) {
            }
            if (viewOnCreateView != null) {
                break;
            }
            i++;
        }
        059t.LIZJ(viewOnCreateView, str, getContext(), attributeSet);
        return viewOnCreateView;
    }
}
