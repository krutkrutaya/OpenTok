package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C131400aSy extends 03Js implements Function1<List<? extends Uri>, Unit> {
    public C131400aSy(MvChoosePhotoScene mvChoosePhotoScene) {
        super(1, mvChoosePhotoScene, MvChoosePhotoScene.class, "handlePhotoPickerResult", "handlePhotoPickerResult(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((MvChoosePhotoScene) ((02zp) this).receiver).handlePhotoPickerResult((List) obj);
        return Unit.LIZ;
    }
}
