package X;

import X.C85860LPh;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0LKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC84530LKe<T extends C85860LPh> implements C0L7N<T> {
    public final C85820LPd LL;
    public 031f LLJJIJI;
    public View LLJJIJIIJIL;

    public AbstractC84530LKe(C85820LPd c85820LPd) {
        this.LL = c85820LPd;
    }

    @Override // X.C0L7N
    public boolean LIZ(0Eoa r2, EnumC85870LPi enumC85870LPi) {
        return enumC85870LPi.getDismissedByActions().LIZ;
    }

    @Override // X.C0L7N
    public boolean LIZLLL(List<? extends 0Eoa> list, EnumC85870LPi enumC85870LPi) {
        return enumC85870LPi.getDismissedByActions().LIZIZ;
    }

    public abstract boolean LJ();

    public void LJFF() {
        031f r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.e();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ViewGroup LJI(EnumC85970LPs enumC85970LPs, C85790LPa c85790LPa) throws Exception {
        02zH<View> r0;
        ViewGroup viewGroup;
        if (LJII() instanceof C85920LPn) {
            throw new Exception("Custom handler type does not have container view.");
        }
        switch (0vZc.LIZ[enumC85970LPs.ordinal()]) {
            case 1:
                r0 = c85790LPa.LIZ;
                break;
            case 2:
                r0 = c85790LPa.LIZIZ;
                break;
            case 3:
                r0 = c85790LPa.LIZJ;
                break;
            case 4:
                r0 = c85790LPa.LIZLLL;
                break;
            case 5:
                r0 = c85790LPa.LJ;
                break;
            case 6:
            case 7:
                throw new Exception("Custom container specified. Please use CustomHandlerType.");
            default:
                throw new 09uT();
        }
        View view = r0 != null ? (View) r0.getValue() : null;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            throw new Exception("Container not found");
        }
        return viewGroup;
    }

    public abstract InterfaceC85900LPl LJII();

    public abstract Set<EnumC85850LPg> LJIIIIZZ();

    public abstract Object LJIIIZ(T t, 03z4<? super InterfaceC85800LPb> r2);

    public void LJIIJ(T t) {
    }

    public void LJIIJJI(T t) {
    }

    public Object LJIIL(T t, 03z4<? super Unit> r3) {
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C85860LPh r9, kotlin.jvm.internal.AwS397S0200000_25_I1 r10, X.03z4 r11) throws java.lang.Exception {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C108990g7Q
            if (r0 == 0) goto L21
            r4 = r11
            X.0g7Q r4 = (X.C108990g7Q) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 1
            r2 = 0
            if (r0 == 0) goto L33
            if (r0 != r5) goto L2b
            goto L27
        L21:
            X.0g7Q r4 = new X.0g7Q
            r4.<init>(r8, r11)
            goto L12
        L27:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lab
            goto La6
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            X.0LPl r1 = r8.LJII()
            boolean r0 = r1 instanceof X.C85910LPm
            if (r0 == 0) goto L81
            X.0LPl r1 = r8.LJII()
            boolean r0 = r1 instanceof X.C85910LPm
            if (r0 == 0) goto L7f
            X.0LPm r1 = (X.C85910LPm) r1
        L48:
            if (r1 == 0) goto L96
            int r7 = r1.LIZ
            X.0LPi r0 = r9.LIZ
            X.0LPs r1 = r0.getUiPosition()
            X.0LPd r0 = r8.LL
            X.0LPa r0 = r0.LIZ
            android.view.ViewGroup r6 = r8.LJI(r1, r0)
            X.00fM.LJJJI(r6)
            android.content.Context r0 = r6.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 0
            android.view.View r1 = X.00fM.xe(r7, r1, r6, r0)
            r6.addView(r1)
            r8.LLJJIJIIJIL = r1
            boolean r0 = r1 instanceof X.031f
            if (r0 == 0) goto L96
            X.031f r1 = (X.031f) r1
        L75:
            if (r1 != 0) goto L7c
            X.0LPk r1 = new X.0LPk
            r1.<init>()
        L7c:
            r8.LLJJIJI = r1
            goto L98
        L7f:
            r1 = r2
            goto L48
        L81:
            boolean r0 = r1 instanceof X.C85920LPn
            if (r0 == 0) goto L96
            X.0LPl r1 = r8.LJII()
            boolean r0 = r1 instanceof X.C85920LPn
            if (r0 == 0) goto L94
            X.0LPn r1 = (X.C85920LPn) r1
        L8f:
            if (r1 == 0) goto L96
            X.031f r1 = r1.LIZ
            goto L75
        L94:
            r1 = r2
            goto L8f
        L96:
            r1 = r2
            goto L75
        L98:
            X.0g7P r0 = new X.0g7P     // Catch: java.lang.Throwable -> Lab
            r0.<init>(r8, r9, r2)     // Catch: java.lang.Throwable -> Lab
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r0 = X.1a4l.LIZ(r1, r0, r10, r4)     // Catch: java.lang.Throwable -> Lab
            if (r0 != r3) goto La6
            return r3
        La6:
            r8.LLJJIJI = r2
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lab:
            r0 = move-exception
            r8.LLJJIJI = r2
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC84530LKe.LJIILIIL(X.0LPh, kotlin.jvm.internal.AwS397S0200000_25_I1, X.03z4):java.lang.Object");
    }

    @Override // X.C0L7M
    public void pause() {
    }

    @Override // X.C0L7M
    public void resume() {
    }
}
