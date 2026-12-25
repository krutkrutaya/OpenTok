package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl$isReady$2", f = "CelebrationCreateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z21 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ int[] LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ CelebrationCreateServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z21(int[] iArr, int i, CelebrationCreateServiceImpl celebrationCreateServiceImpl, 03z4<? super C0Z21> r5) {
        super(2, r5);
        this.LL = iArr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = celebrationCreateServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z21(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        02xm.LIZ("CelebrationCreateServiceImpl@57dc.isReady$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int[] iArr = this.LL;
        boolean zCheckMaterialReady = false;
        if (iArr.length == 0) {
            if (C0Z23.LIZ.contains(07Hl.LJ(this.LLJJIJI))) {
                zCheckMaterialReady = this.LLJJIJIIJIL.verifyCreationMotivationReady(this.LLJJIJI);
            } else if (C0Z20.LIZ(this.LLJJIJI)) {
                CelebrationCreateServiceImpl celebrationCreateServiceImpl = this.LLJJIJIIJIL;
                int i = this.LLJJIJI;
                celebrationCreateServiceImpl.getClass();
                if (0d69.LIZIZ(i)) {
                    CelebrationCreateServiceImpl celebrationCreateServiceImpl2 = this.LLJJIJIIJIL;
                    int i2 = this.LLJJIJI;
                    celebrationCreateServiceImpl2.getClass();
                    if (0d69.LIZ(i2)) {
                        CelebrationCreateServiceImpl celebrationCreateServiceImpl3 = this.LLJJIJIIJIL;
                        int i3 = this.LLJJIJI;
                        celebrationCreateServiceImpl3.getClass();
                        if (0d69.LIZJ(i3)) {
                            zCheckMaterialReady = true;
                        }
                    }
                }
            } else {
                zCheckMaterialReady = this.LLJJIJIIJIL.checkMaterialReady(this.LLJJIJI, true);
            }
            Boolean boolValueOf = Boolean.valueOf(zCheckMaterialReady);
            02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.isReady$2");
            return boolValueOf;
        }
        CelebrationCreateServiceImpl celebrationCreateServiceImpl4 = this.LLJJIJIIJIL;
        int i4 = this.LLJJIJI;
        int length = iArr.length;
        int i5 = 0;
        while (true) {
            if (i5 < length) {
                int i6 = iArr[i5];
                if (i6 == 1) {
                    celebrationCreateServiceImpl4.getClass();
                    zLIZIZ = 0d69.LIZIZ(i4);
                } else if (i6 == 2) {
                    celebrationCreateServiceImpl4.getClass();
                    zLIZIZ = 0d69.LIZJ(i4);
                } else {
                    if (i6 != 3) {
                        break;
                    }
                    celebrationCreateServiceImpl4.getClass();
                    zLIZIZ = 0d69.LIZ(i4);
                }
                if (!zLIZIZ) {
                    break;
                }
                i5++;
            } else {
                zCheckMaterialReady = true;
                break;
            }
        }
        Boolean boolValueOf2 = Boolean.valueOf(zCheckMaterialReady);
        02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.isReady$2");
        return boolValueOf2;
    }
}
