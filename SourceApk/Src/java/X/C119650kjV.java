package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119650kjV {
    public static final /* synthetic */ int LJI = 0;
    public C122170knZ LIZ;
    public List<? extends AbstractC122190knb<?, ?>> LIZIZ;
    public List<? extends AbstractC122190knb<?, ?>> LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public float LJFF;

    public C119650kjV(C122170knZ c122170knZ) {
        this.LIZ = c122170knZ;
        03FD r0 = 03FD.INSTANCE;
        this.LIZIZ = r0;
        this.LIZJ = r0;
        this.LIZLLL = true;
    }

    public final Integer LIZ(PageStateContext pageStateContext) {
        Number number;
        Integer numValueOf;
        int iIntValue;
        Object objLIZ = pageStateContext != null ? PageStateContext.LIZ(pageStateContext, LIZIZ()) : null;
        if (!(objLIZ instanceof Number) || (number = (Number) objLIZ) == null || (iIntValue = (numValueOf = Integer.valueOf(number.intValue())).intValue()) < 0 || iIntValue >= 3) {
            return null;
        }
        return numValueOf;
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJIIIZ);
        sbLIZ.append("_fold_status");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ(float f, int i) {
        if (this.LIZLLL || this.LJ != i || this.LJFF != f) {
            return true;
        }
        List<? extends AbstractC122190knb<?, ?>> list = this.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                AbstractC122190knb abstractC122190knb = (AbstractC122190knb) it.next();
                if (C119640kjU.LIZIZ(abstractC122190knb) == null && abstractC122190knb.LLJLIL != null && !Intrinsics.LJI(abstractC122190knb.LLJLILLLLZIIL, abstractC122190knb.LJIIZILJ())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ea A[PHI: r13
  0x01ea: PHI (r13v6 int) = (r13v5 int), (r13v9 int), (r13v9 int) binds: [B:115:0x01e7, B:95:0x0185, B:97:0x018e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01f7 A[PHI: r15
  0x01f7: PHI (r15v1 int) = (r15v0 int), (r15v4 int), (r15v4 int) binds: [B:121:0x01f3, B:57:0x00fa, B:59:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext r19, int r20, float r21, java.util.Set<java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119650kjV.LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext, int, float, java.util.Set):void");
    }
}
