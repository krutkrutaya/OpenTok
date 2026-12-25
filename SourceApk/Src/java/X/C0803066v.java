package X;

import android.content.Context;
import android.view.View;
import android.widget.TabHost;

/* renamed from: X.066v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0803066v implements TabHost.TabContentFactory {
    public final Context LIZ;

    public C0803066v(Context context) {
        this.LIZ = context;
    }

    @Override // android.widget.TabHost.TabContentFactory
    public final View createTabContent(String str) {
        View view = new View(this.LIZ);
        view.setMinimumWidth(0);
        view.setMinimumHeight(0);
        return view;
    }
}
