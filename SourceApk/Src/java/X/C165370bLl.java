package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getBitmap$2", f = "MixEditingFeatureExtractionTask.kt", l = {612}, m = "invokeSuspend")
/* renamed from: X.0bLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165370bLl extends 03z8 implements Function2<033M, 03z4<? super List<? extends Bitmap>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C165240bLY LLJJIJIIJIL;
    public final /* synthetic */ g LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165370bLl(C165240bLY c165240bLY, g gVar, 03z4<? super C165370bLl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c165240bLY;
        this.LLJJIJIL = gVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C165370bLl c165370bLl = new C165370bLl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c165370bLl.LLJJIJI = obj;
        return c165370bLl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            C165240bLY c165240bLY = this.LLJJIJIIJIL;
            List<String> listSingletonList = c165240bLY.LIZLLL;
            if (listSingletonList == null) {
                listSingletonList = Collections.singletonList(c165240bLY.LIZ);
            }
            g gVar = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listSingletonList, 10));
            Iterator<T> it2 = listSingletonList.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C165390bLn(gVar, (String) it2.next(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List listLJJJLL = 03SI.LJJJLL((Iterable) obj);
        02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$2");
        return listLJJJLL;
    }
}
