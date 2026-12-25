package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;

/* renamed from: X.04Oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C044404Oj implements InterfaceC043904Oe {
    @Override // X.InterfaceC043904Oe
    public final Intent LIZ(02LM r2, Intent intent) {
        intent.setClass(r2, VECutVideoActivity.class);
        return intent;
    }

    @Override // X.InterfaceC043904Oe
    public final Intent LIZIZ(Activity activity, Bundle bundle, int i) {
        Intent intent = new Intent(activity, (Class<?>) MvChoosePhotoActivity.class);
        intent.putExtras(bundle);
        intent.putExtra("key_choose_request_code", i);
        intent.putExtra("key_start_activity_request_code", i);
        return intent;
    }
}
