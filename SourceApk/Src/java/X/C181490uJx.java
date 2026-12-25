package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.LoudnessDetectResult;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.loudness.LoudnessNormalizationOperatorBase$goTo$2$detected$1", f = "LoudnessNormalizationOperatorBase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181490uJx extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Long, ? extends LoudnessDetectResult[]>>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ AbstractC181510uJz LLJJIJI;
    public final /* synthetic */ List<183g> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181490uJx(VideoPublishEditModel videoPublishEditModel, AbstractC181510uJz abstractC181510uJz, List<183g> list, 03z4<? super C181490uJx> r5) {
        super(2, r5);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = abstractC181510uJz;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181490uJx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoudnessNormalizationOperatorBase@4d85.goTo$2$detected$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.creativeModel.audioAlgorithmModel.isLoudnessCheckOn = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AbstractC181510uJz abstractC181510uJz = this.LLJJIJI;
        List<183g> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str = ((183g) it.next()).LIZ;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            arrayList.add(str);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        List<183g> list2 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(07Hl.LJ(((183g) it2.next()).LIZIZ));
        }
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList2);
        List<183g> list3 = this.LLJJIJIIJIL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(07Hl.LJ(((183g) it3.next()).LIZJ));
        }
        int[] iArrLLIIJLIL2 = 03SI.LLIIJLIL(arrayList3);
        abstractC181510uJz.getClass();
        Pair pair = new Pair(07Hl.LJFF(SystemClock.elapsedRealtime() - jElapsedRealtime), VEEditor.LJIILJJIL(strArr, iArrLLIIJLIL, iArrLLIIJLIL2));
        02xm.LIZIZ("LoudnessNormalizationOperatorBase@4d85.goTo$2$detected$1");
        return pair;
    }
}
