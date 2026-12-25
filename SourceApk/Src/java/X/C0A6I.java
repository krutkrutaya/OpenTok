package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.sidebar.HomeSidebarServiceImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a6I extends 03Js implements Function1<Activity, Boolean> {
    public C0a6I(Object obj) {
        super(1, obj, HomeSidebarServiceImpl.class, "canOpenSidebarInHomeTab", "canOpenSidebarInHomeTab(Landroid/app/Activity;)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((HomeSidebarServiceImpl) ((02zp) this).receiver).LJI((Activity) obj));
    }
}
