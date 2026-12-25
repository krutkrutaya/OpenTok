package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.12Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1514212Yi extends FrameLayout {
    public 03A0 LL;
    public TuxTextView LLJJIJI;

    public C1514212Yi(Context context) {
        super(context, null, 0);
        FrameLayout.inflate(context, 2131565314, this);
        getViewerAuthSwitchFromXml().setChecked(true);
    }

    public final TuxTextView getProfileFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387914);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 03A0 getViewerAuthSwitchFromXml() {
        03A0 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131402383);
            this.LL = r1;
        }
        return r1;
    }

    public final void setProfileFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setSwitchDescription(String str) {
        getProfileFromXml().setText(str);
    }

    public final void setViewerAuthSwitchFromXml(03A0 r1) {
        this.LL = r1;
    }
}
