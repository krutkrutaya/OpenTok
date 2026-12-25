package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$realStartAutoCut$1$1", f = "AutoCutComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169280bUa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1HDk LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169280bUa(1HDk r2, int i, 03z4<? super C169280bUa> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169280bUa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutComponent@2715.realStartAutoCut$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<AutoCutMediaModel> list = this.LL.LIZ.LJII;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AutoCutMediaModel autoCutMediaModel : list) {
            String str = autoCutMediaModel.filePath;
            boolean z = autoCutMediaModel.isVideoType;
            long j = z ? autoCutMediaModel.duration : 0L;
            Boolean boolValueOf = Boolean.valueOf(z);
            String str2 = autoCutMediaModel.fileUriPath;
            if (str2 == null) {
                str2 = "";
            }
            arrayList.add(new C165240bLY(str, j, boolValueOf, null, str2, null, false, 104));
        }
        if (this.LLJJIJI == 1) {
            1HEY.LIZJ(arrayList, Collections.singleton("clip_d128")).invoke();
        } else {
            x.LIZ.getClass();
            1HEY.LIZJ(arrayList, 06Y8.LJIILIIL(06Y8.LJIILL(C173410be9.LIZIZ(), C173410be9.LIZ()), 0Y6I.LIZ())).invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutComponent@2715.realStartAutoCut$1$1");
        return unit;
    }
}
