package X;

import Y.AComparatorS20S0000000_17_I1;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$loadAiContentAggregationGuideAsync$1$guideModel$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145250apJ extends 03z8 implements Function2<033M, 03z4<? super TikTokMediaModel>, Object> {
    public final /* synthetic */ MvChoosePhotoScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145250apJ(MvChoosePhotoScene mvChoosePhotoScene, 03z4<? super C145250apJ> r3) {
        super(2, r3);
        this.LL = mvChoosePhotoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145250apJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("MvChoosePhotoScene@c985.loadAiContentAggregationGuideAsync$1$guideModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator it2 = 03SI.LLD(new AComparatorS20S0000000_17_I1(22), C144510ao7.LIZ(this.LL.getAiContentDataManager())).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (System.currentTimeMillis() - ((MediaModel) next).modify < 86400000) {
                break;
            }
        }
        02xm.LIZIZ("MvChoosePhotoScene@c985.loadAiContentAggregationGuideAsync$1$guideModel$1");
        return next;
    }
}
