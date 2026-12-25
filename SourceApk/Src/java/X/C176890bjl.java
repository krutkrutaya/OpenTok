package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareViewModel;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.systemshare.SystemShareViewModel$handleDmFlow$1$2", f = "SystemShareViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176890bjl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SystemShareViewModel LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176890bjl(SystemShareViewModel systemShareViewModel, 02LM r3, 03z4<? super C176890bjl> r4) {
        super(2, r4);
        this.LL = systemShareViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C176890bjl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        final ArrayList arrayList;
        boolean z;
        02xm.LIZ("SystemShareViewModel@28df.handleDmFlow$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SystemShareViewModel systemShareViewModel = this.LL;
        List list = ((SystemShareActivityViewModel) systemShareViewModel).LLJJIJIL;
        ArrayList arrayList2 = null;
        if (list != null) {
            02LM r5 = this.LLJJIJI;
            arrayList2 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String strLIZLLL = C0dE1.LIZLLL(r5, (Uri) it2.next(), ((SystemShareActivityViewModel) systemShareViewModel).LLJJJJ, false);
                if (strLIZLLL != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SystemShareActivity realPath = ");
                    sbLIZ.append(strLIZLLL);
                    03Ki.LJ(02y4.LIZIZ(sbLIZ));
                    arrayList2.add(strLIZLLL);
                }
            }
        }
        final ArrayList arrayList3 = new ArrayList();
        if (arrayList2 != null) {
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                String str = (String) it3.next();
                boolean zLJJIII = C042804Nt.LJJIII(str, true, null);
                String strLJIL = C042804Nt.LJIL(str, true);
                String[] strArr = C042804Nt.LJI;
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z = false;
                        break;
                    }
                    if (c0.LJJIJIIJI(strLJIL, strArr[i], false)) {
                        z = true;
                        break;
                    }
                    i++;
                }
                MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
                if (zLJJIII || z) {
                    Pair<Integer, Integer> pairLIZJ = C159320bC0.LIZJ(str);
                    mediaModel.duration = 3000L;
                    mediaModel.width = ((Number) pairLIZJ.getFirst()).intValue();
                    mediaModel.height = ((Number) pairLIZJ.getSecond()).intValue();
                    mediaModel.LJIILL(str);
                    mediaModel.type = zLJJIII ? 1 : 2;
                } else {
                    VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
                    if (videoFileInfo != null) {
                        long j = videoFileInfo.duration;
                        mediaModel.duration = j > 0 ? j : 3000L;
                        mediaModel.width = videoFileInfo.width;
                        mediaModel.height = videoFileInfo.height;
                        mediaModel.LJIILL(str);
                        mediaModel.type = 4;
                    }
                }
                Bitmap bitmapLIZIZ = mediaModel.type == 4 ? C176880bjk.LIZIZ(str) : BitmapFactory.decodeFile(str);
                if (bitmapLIZIZ != null) {
                    arrayList3.add(bitmapLIZIZ);
                }
                arrayList.add(mediaModel);
            }
        } else {
            arrayList = new ArrayList();
        }
        this.LL.LLL.postValue(new Object(arrayList3, arrayList) { // from class: X.0bjm
            public final List<Bitmap> LIZ;
            public final List<MediaModel> LIZIZ;

            {
                this.LIZ = arrayList3;
                this.LIZIZ = arrayList;
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareViewModel@28df.handleDmFlow$1$2");
        return unit;
    }
}
