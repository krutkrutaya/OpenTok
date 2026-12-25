package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getBitmap$2$1$1", f = "MixEditingFeatureExtractionTask.kt", l = {589}, m = "invokeSuspend")
/* renamed from: X.0bLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165390bLn extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ g LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165390bLn(g gVar, String str, 03z4<? super C165390bLn> r4) {
        super(2, r4);
        this.LLJJIJI = gVar;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C165390bLn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object obj2 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C165400bLo c165400bLo = new C165400bLo(this.LLJJIJI, this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 0EJW.LIZIZ(2000L, c165400bLo, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$2$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            obj2 = obj;
        } catch (07fd unused) {
            g.LJI.getClass();
            1HMD.LIZJ(g.c.LIZLLL(), "MixEditingFeatureExtractionTask#getBitmap", "image asset extraction timeout");
        }
        02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$2$1$1");
        return obj2;
    }
}
