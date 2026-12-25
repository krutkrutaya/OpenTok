package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutRouter$goVideoEditPage$3", f = "UploadLayoutChooseResultImpl.kt", l = {582}, m = "invokeSuspend")
/* renamed from: X.0PK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PK7 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 0b5k LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJIL;
    public final /* synthetic */ ArrayList<ImportVideoInfo> LLJJJ;
    public final /* synthetic */ Cut2EditTransferModel LLJJJIL;
    public final /* synthetic */ List<MediaModel> LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PK7(0b5k r2, Intent intent, ArrayList<VideoSegment> arrayList, ArrayList<ImportVideoInfo> arrayList2, Cut2EditTransferModel cut2EditTransferModel, List<? extends MediaModel> list, 05Kr r8, 03z4<? super C0PK7> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = arrayList2;
        this.LLJJJIL = cut2EditTransferModel;
        this.LLJJJJ = list;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0PK7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJJJL = obj;
        02xm.LIZ("UploadLayoutRouter@3b0c.goVideoEditPage$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJJJL);
            0b5k r13 = this.LLJJIJI;
            Intent intent = this.LLJJIJIIJIL;
            ArrayList<VideoSegment> arrayList = this.LLJJIJIL;
            ArrayList<ImportVideoInfo> arrayList2 = this.LLJJJ;
            Cut2EditTransferModel cut2EditTransferModel = this.LLJJJIL;
            List<MediaModel> list = this.LLJJJJ;
            boolean z = this.LLJJJJJIL.element;
            Iterator<T> it = list.iterator();
            long j = 0;
            while (it.hasNext()) {
                j += ((MediaModel) it.next()).duration;
            }
            this.LL = 1;
            objLJJJJL = r13.LJJJJL(intent, arrayList, null, arrayList2, cut2EditTransferModel, false, list, z, false, (int) j, null, this);
            if (objLJJJJL == objLJFF) {
                02xm.LIZIZ("UploadLayoutRouter@3b0c.goVideoEditPage$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJJJL);
        }
        02xm.LIZIZ("UploadLayoutRouter@3b0c.goVideoEditPage$3");
        return objLJJJJL;
    }
}
