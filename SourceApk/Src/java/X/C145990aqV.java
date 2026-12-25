package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$triggerGeneration$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145990aqV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC210630cx5 LL;
    public final /* synthetic */ List<MediaModel> LLJJIJI;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145990aqV(InterfaceC210630cx5 interfaceC210630cx5, List<? extends MediaModel> list, MvChoosePhotoScene mvChoosePhotoScene, 03z4<? super C145990aqV> r5) {
        super(2, r5);
        this.LL = interfaceC210630cx5;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = mvChoosePhotoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145990aqV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RecordEffectModel recordEffectModel;
        CreativeModel creativeModel;
        02xm.LIZ("MvChoosePhotoScene@c985.triggerGeneration$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC210630cx5 interfaceC210630cx5 = this.LL;
        List<MediaModel> list = this.LLJJIJI;
        05qG r5 = 0303.LIZIZ();
        Iterator<T> it2 = list.iterator();
        while (true) {
            recordEffectModel = null;
            if (!it2.hasNext()) {
                break;
            }
            MediaModel mediaModel = (MediaModel) it2.next();
            if (mediaModel.LJIIJJI()) {
                String strLJFF = mediaModel.LJFF();
                long j = mediaModel.duration;
                String str = mediaModel.id;
                String str2 = mediaModel.userName;
                if (str2 == null) {
                    str2 = "GIPHY";
                }
                r5.add(new 0wP4(0, strLJFF, str, str2, j, "media_gallery", 4));
            }
        }
        List<0wP4> listLIZ = 0303.LIZ(r5);
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL.shortVideoContext;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null) {
            recordEffectModel = creativeModel.recordEffectModel;
        }
        interfaceC210630cx5.Wp0(listLIZ, recordEffectModel);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.triggerGeneration$1");
        return unit;
    }
}
