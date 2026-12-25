package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;

/* renamed from: X.0bOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167190bOh implements MediaChooseResultListener {
    public final /* synthetic */ Intent LIZ;

    public C167190bOh(Intent intent) {
        this.LIZ = intent;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener
    public final void onMediaChooseFail(String str) {
        C137470acl.LIZ(C136660abS.LIZIZ(this.LIZ, EnumC156130b6r.FAILED, str));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener
    public final void onMediaChooseSuccess() {
        C137470acl.LIZ(C136660abS.LIZIZ(this.LIZ, EnumC156130b6r.SUCCESS, ""));
    }
}
