package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;

/* renamed from: X.0DqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07940DqW extends AbstractC07560Dpu<C07940DqW, ImageRequest, CloseableReference<08sc>, 08sY> {
    public final 05gW LJIILIIL = 063n.LIZ();
    public final 05yn LJIILJJIL;

    public C07940DqW(091t r2) {
        this.LJIILJJIL = r2;
    }

    @Override // X.AbstractC07560Dpu
    public final 07Jn LIZ(AbstractC07760DqE abstractC07760DqE, Object obj, Object obj2, 0JlK r9) {
        06ZA r3;
        ImageRequest imageRequest = (ImageRequest) obj;
        05gW r4 = this.LJIILIIL;
        int i = 0Jmq.LIZ[r9.ordinal()];
        if (i == 1) {
            r3 = 06ZA.FULL_FETCH;
        } else if (i == 2) {
            r3 = 06ZA.DISK_CACHE;
        } else {
            if (i != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cache level");
                sbLIZ.append(r9);
                sbLIZ.append("is not supported. ");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            r3 = 06ZA.BITMAP_MEMORY_CACHE;
        }
        if (abstractC07760DqE instanceof C08000Dqc) {
            C08000Dqc c08000Dqc = (C08000Dqc) abstractC07760DqE;
            synchronized (c08000Dqc) {
                09Ck r1 = c08000Dqc.LJIJI;
                09xlVar = r1 != null ? new 09xl(c08000Dqc.LJIILJJIL, r1) : null;
            }
        }
        return r4.LJII(imageRequest, obj2, r3, 09xlVar);
    }

    public final C08000Dqc LIZIZ() {
        C08000Dqc c08000Dqc;
        0Jmo r3;
        0Jmp r5;
        AbstractC07760DqE abstractC07760DqE = this.LJIIIZ;
        String strValueOf = String.valueOf(AbstractC07560Dpu.LJIIL.getAndIncrement());
        if (abstractC07760DqE instanceof C08000Dqc) {
            c08000Dqc = (C08000Dqc) abstractC07760DqE;
        } else {
            synchronized (0Jmo.class) {
                if (0Jmo.LIZJ == null) {
                    0Jmo.LIZJ = new 0Jmo();
                }
                r3 = 0Jmo.LIZJ;
            }
            c08000Dqc = new C08000Dqc(r3, this.LJIILJJIL, this.LIZ ? 1Um3.LIZ() : 0626.LIZ(), this.LJIILIIL.LIZLLL);
        }
        REQUEST request = this.LIZJ;
        if (request != 0) {
            r5 = new 0Jmp(this, c08000Dqc, strValueOf, request, this.LIZIZ, 0JlK.FULL_FETCH);
        } else {
            Object[] objArr = this.LJ;
            if (objArr == null) {
                r5 = new 0zc2(AbstractC07560Dpu.LJIIJJI);
                Object obj = this.LIZIZ;
                c08000Dqc.LJIJI = null;
                c08000Dqc.LJII(obj, strValueOf);
                c08000Dqc.LJIIIZ = false;
                c08000Dqc.LJIJ = r5;
                return c08000Dqc;
            }
            boolean z = this.LJFF;
            ArrayList arrayList = new ArrayList(objArr.length * 2);
            if (z) {
                for (Object obj2 : objArr) {
                    arrayList.add(new 0Jmp(this, c08000Dqc, strValueOf, obj2, this.LIZIZ, 0JlK.BITMAP_MEMORY_CACHE));
                }
            }
            for (Object obj3 : objArr) {
                arrayList.add(new 0Jmp(this, c08000Dqc, strValueOf, obj3, this.LIZIZ, 0JlK.FULL_FETCH));
            }
            r5 = new 0AdZ(arrayList);
        }
        if (this.LIZLLL != 0) {
            ArrayList arrayList2 = new ArrayList(2);
            arrayList2.add(r5);
            arrayList2.add(new 0Jmp(this, c08000Dqc, strValueOf, this.LIZLLL, this.LIZIZ, 0JlK.FULL_FETCH));
            r5 = new 1Wme(arrayList2);
        }
        Object obj4 = this.LIZIZ;
        c08000Dqc.LJIJI = null;
        c08000Dqc.LJII(obj4, strValueOf);
        c08000Dqc.LJIIIZ = false;
        c08000Dqc.LJIJ = r5;
        return c08000Dqc;
    }
}
