package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;

/* renamed from: X.0aNU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C128000aNU extends 02zD implements 038b<String, String, Long, String, String, String, String, Unit> {
    public final /* synthetic */ MvChoosePhotoScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128000aNU(MvChoosePhotoScene mvChoosePhotoScene) {
        super(7);
        this.LL = mvChoosePhotoScene;
    }

    public final Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        ((Number) obj3).longValue();
        MvChoosePhotoScene mvChoosePhotoScene = this.LL;
        mvChoosePhotoScene.ugcTemplateUrl = (String) obj;
        mvChoosePhotoScene.ugcTemplateTitle = (String) obj5;
        mvChoosePhotoScene.ugcTemplateMd5 = (String) obj2;
        return Unit.LIZ;
    }
}
