package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aN1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127710aN1 extends 02zD implements Function2<String, Boolean, Boolean> {
    public final /* synthetic */ WeakReference<MvChoosePhotoScene> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127710aN1(WeakReference<MvChoosePhotoScene> weakReference) {
        super(2);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        Activity activity;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        MvChoosePhotoScene mvChoosePhotoScene = this.LL.get();
        if (mvChoosePhotoScene == null || (activity = mvChoosePhotoScene.mActivity) == null || activity.isFinishing() || activity.isDestroyed() || mvChoosePhotoScene.pendingCommentCameraPhoto != null) {
            z = false;
        } else {
            mvChoosePhotoScene.pendingCommentCameraPhoto = new C128890aOv(str, zBooleanValue);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
