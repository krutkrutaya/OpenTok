package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123970eYb extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C124590eaB LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float[] LLJJJIL;
    public final /* synthetic */ C0eRK LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123970eYb(C124590eaB c124590eaB, float f, float f2, float f3, float f4, float[] fArr, C0eRK c0eRK) {
        super(1);
        this.LL = c124590eaB;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = fArr;
        this.LLJJJJ = c0eRK;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        List<C124600eaC> list = this.LL.LLJJIJIIJIL;
        float[] fArr = this.LLJJJIL;
        C0eRK c0eRK = this.LLJJJJ;
        Iterator it2 = ((ArrayList) list).iterator();
        int currentWidth = 0;
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C124600eaC c124600eaC = (C124600eaC) next;
            float f = fArr[i];
            c124600eaC.setReveal(f + (((c124600eaC.getCategory() == c0eRK ? 1.0f : 0.0f) - f) * fFloatValue));
            i = i2;
        }
        C124590eaB c124590eaB = this.LL;
        float f2 = this.LLJJIJI;
        float f3 = this.LLJJIJIIJIL;
        c124590eaB.getClass();
        c124590eaB.LLJJJJJIL = f2 + ((f3 - f2) * fFloatValue);
        C124590eaB c124590eaB2 = this.LL;
        float f4 = this.LLJJIJIL;
        float f5 = this.LLJJJ;
        c124590eaB2.getClass();
        c124590eaB2.LLJJJJLIIL = f4 + ((f5 - f4) * fFloatValue);
        Function2<Float, Integer, Unit> onFrame = this.LL.getOnFrame();
        if (onFrame != null) {
            Float fValueOf = Float.valueOf(fFloatValue);
            int i3 = C124590eaB.LLJJLIIIJLLLLLLLZ * 2;
            Iterator it3 = ((ArrayList) this.LL.LLJJIJIIJIL).iterator();
            while (it3.hasNext()) {
                currentWidth += ((C124600eaC) it3.next()).getCurrentWidth();
            }
            onFrame.invoke(fValueOf, Integer.valueOf(i3 + currentWidth));
        }
        this.LL.invalidate();
        return Unit.LIZ;
    }
}
