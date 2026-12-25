package X;

import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;

/* renamed from: X.0kVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112650kVt extends AbsOpenResultCallback {
    public final /* synthetic */ 05Kr LIZ;

    public C112650kVt(05Kr r1) {
        this.LIZ = r1;
    }

    public final void onFail(String str, String str2) {
        this.LIZ.element = false;
    }

    public final void onSuccess(Intent intent) {
        this.LIZ.element = true;
    }
}
