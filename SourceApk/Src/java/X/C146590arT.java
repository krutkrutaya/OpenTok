package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.optimize.UploadPhotoPreprocessManager$waitAllPreProcessJob$job$1", f = "UpLoadPhotoPreprocessManager.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.0arT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146590arT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146570arR LLJJIJI;
    public final /* synthetic */ ConcurrentHashMap<MediaModel, String> LLJJIJIIJIL;
    public final /* synthetic */ ConcurrentHashMap<String, MediaModel> LLJJIJIL;
    public final /* synthetic */ C146600arU LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146590arT(C146570arR c146570arR, ConcurrentHashMap<MediaModel, String> concurrentHashMap, ConcurrentHashMap<String, MediaModel> concurrentHashMap2, C146600arU c146600arU, 03z4<? super C146590arT> r6) {
        super(2, r6);
        this.LLJJIJI = c146570arR;
        this.LLJJIJIIJIL = concurrentHashMap;
        this.LLJJIJIL = concurrentHashMap2;
        this.LLJJJ = c146600arU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C146590arT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iLJIIIZ;
        02xm.LIZ("UploadPhotoPreprocessManager@b7a4.waitAllPreProcessJob$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<?> r0 = this.LLJJIJI.LIZLLL;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("UploadPhotoPreprocessManager@b7a4.waitAllPreProcessJob$job$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = this.LLJJIJI.LIZJ;
        02xh r1 = new 02xh(C146640arY.LIZ(str, true));
        if (r1.exists() && r1.renameTo(new 02xh(str))) {
            MediaModel mediaModel = this.LLJJIJI.LIZ;
            ConcurrentHashMap<String, MediaModel> concurrentHashMap = this.LLJJIJIL;
            String strLJFF = mediaModel.LJFF();
            MediaModel mediaModel2 = new MediaModel(mediaModel.id);
            C146600arU c146600arU = this.LLJJJ;
            mediaModel2.LJIILL(str);
            mediaModel2.aigcInfo = mediaModel.aigcInfo;
            String strLJFF2 = mediaModel.LJFF();
            if (c146600arU.LJ.get(strLJFF2) != null) {
                Integer num = c146600arU.LJ.get(strLJFF2);
                if (num == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                iLJIIIZ = num.intValue();
            } else {
                C167740bPa.LIZ.getClass();
                iLJIIIZ = C167740bPa.LJIIIZ(strLJFF2);
                c146600arU.LJ.put(strLJFF2, Integer.valueOf(iLJIIIZ));
            }
            if (iLJIIIZ % 180 == 90) {
                mediaModel2.width = mediaModel.height;
                mediaModel2.height = mediaModel.width;
            } else {
                mediaModel2.width = mediaModel.width;
                mediaModel2.height = mediaModel.height;
            }
            mediaModel2.slotId = mediaModel.slotId;
            concurrentHashMap.put(strLJFF, mediaModel2);
        } else {
            this.LLJJIJIIJIL.put(this.LLJJIJI.LIZ, str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadPhotoPreprocessManager@b7a4.waitAllPreProcessJob$job$1");
        return unit;
    }
}
