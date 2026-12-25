package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;

/* renamed from: X.0mUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUR extends C02zD implements InterfaceC0243038a<String, Context, LayoutInflater, Integer, ViewGroup, Boolean, View> {
    public C0mUR() {
        super(6);
    }

    @Override // X.InterfaceC0243038a
    public final View invoke(String str, Context context, LayoutInflater layoutInflater, Integer num, ViewGroup viewGroup, Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        return ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).loadLayoutFiles(str, context, layoutInflater, num.intValue(), viewGroup, zBooleanValue);
    }
}
