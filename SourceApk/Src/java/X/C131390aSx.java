package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C131390aSx extends 03Js implements Function1<Boolean, Boolean> {
    public C131390aSx(MvChoosePhotoScene mvChoosePhotoScene) {
        super(1, mvChoosePhotoScene, MvChoosePhotoScene.class, "onUserSelectionModeChanged", "onUserSelectionModeChanged(Z)Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((MvChoosePhotoScene) ((02zp) this).receiver).onUserSelectionModeChanged(((Boolean) obj).booleanValue()));
    }
}
