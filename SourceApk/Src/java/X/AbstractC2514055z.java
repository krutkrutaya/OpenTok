package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.055z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2514055z extends C055F {
    public C055F LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJ = true;
    public final List<C055F> LLJJJJJIL = new ArrayList();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C056L());

    public final void LJJ(C055F c055f) {
        if (((ArrayList) this.LLJJJJJIL).contains(c055f)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(tag());
            sbLIZ.append("#addChild(), already has childNode ");
            sbLIZ.append(c055f.tag());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        C054Q c054q = AnonymousClass0546.LIZ;
        if (c054q != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("add child: parent > ");
            sbLIZ2.append(this);
            sbLIZ2.append(", child > ");
            sbLIZ2.append(c055f);
            c054q.log(02y4.LIZIZ(sbLIZ2));
        }
        c055f.LJIL(this);
        ((ArrayList) this.LLJJJJJIL).add(c055f);
    }

    public final void LJJI(InterfaceC2495055g interfaceC2495055g) {
        ((CopyOnWriteArrayList) this.LLJJJJLIIL.getValue()).add(interfaceC2495055g);
    }

    public final void LJJIFFI(String str, Bundle bundle, CopyOnWriteArrayList<InterfaceC2495055g> copyOnWriteArrayList, CopyOnWriteArrayList<InterfaceC2495055g> copyOnWriteArrayList2) {
        Iterator it2 = ((ArrayList) this.LLJJJJJIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(((C055F) next).tag(), str)) {
                if (i >= ((ArrayList) this.LLJJJJJIL).size()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("dispatchVisible(), out of childrenList size, index = ");
                    sbLIZ.append(i);
                    sbLIZ.append(", childrenList size = ");
                    sbLIZ.append(((ArrayList) this.LLJJJJJIL).size());
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                }
                C055F c055fLIZ = 06ux.LIZ(this.LLJJJIL);
                C055F c055f = this.LLJJJIL;
                if (Intrinsics.LJI(c055f, ListProtector.get(this.LLJJJJJIL, i))) {
                    bundle.putBoolean("hox_arg_redundant_tag", true);
                }
                LJJIII(bundle);
                this.LLJJJIL = (C055F) ListProtector.get(this.LLJJJJJIL, i);
                LJJIIJ(bundle);
                C055F c055fLIZ2 = 06ux.LIZ(this.LLJJJIL);
                C055F c055f2 = this.LLJJJIL;
                if (c055f2 != null) {
                    c055f2.LJIJJ(c055f, c055f2, (CopyOnWriteArrayList) this.LLJJJJLIIL.getValue());
                }
                if (c055fLIZ2 != null) {
                    c055fLIZ2.LJIJJLI(c055fLIZ, c055fLIZ2, copyOnWriteArrayList);
                    if (!Intrinsics.LJI(c055fLIZ != null ? c055fLIZ.tag() : null, c055fLIZ2.tag())) {
                        Iterator<InterfaceC2495055g> it3 = copyOnWriteArrayList2.iterator();
                        while (it3.hasNext()) {
                            it3.next().qx(c055fLIZ != null ? c055fLIZ.tag() : null, c055fLIZ2.tag());
                        }
                    }
                }
            }
            i = i2;
        }
    }

    public abstract boolean LJJII();

    public final void LJJIII(Bundle bundle) {
        CopyOnWriteArrayList<InterfaceC068904Xu> copyOnWriteArrayList;
        this.LLJJJJ = false;
        if (this.LLJJJ) {
            return;
        }
        if (03SI.LJJJJJL(this.LLJJJIL, this.LLJJJJJIL)) {
            C055F c055f = this.LLJJJIL;
            if (c055f instanceof AbstractC2514055z) {
                ((AbstractC2514055z) c055f).LJJIII(bundle);
            }
            C055F c055f2 = this.LLJJJIL;
            if (c055f2 == null || (copyOnWriteArrayList = c055f2.LLJJIJI) == null) {
                return;
            }
            Iterator<InterfaceC068904Xu> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onNodeHide(bundle);
            }
        }
    }

    public final void LJJIIJ(Bundle bundle) {
        CopyOnWriteArrayList<InterfaceC068904Xu> copyOnWriteArrayList;
        CopyOnWriteArrayList<InterfaceC068904Xu> copyOnWriteArrayList2;
        C055F c055f = this.LLJJJIL;
        if (c055f != null && (copyOnWriteArrayList2 = c055f.LLJJIJI) != null) {
            copyOnWriteArrayList2.size();
        }
        this.LLJJJJ = true;
        C055F c055f2 = this.LLJJJIL;
        if (c055f2 != null && (copyOnWriteArrayList = c055f2.LLJJIJI) != null) {
            Iterator<InterfaceC068904Xu> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onNodeShow(bundle);
            }
        }
        if (this.LLJJJ) {
            this.LLJJJ = false;
            return;
        }
        C055F c055f3 = this.LLJJJIL;
        if (c055f3 instanceof AbstractC2514055z) {
            ((AbstractC2514055z) c055f3).LJJIIJ(bundle);
        }
    }

    public final void LJJIIJZLJL(C055F c055f) {
        if (((ArrayList) this.LLJJJJJIL).contains(c055f)) {
            C055F c055f2 = this.LLJJJIL;
            if (Intrinsics.LJI(c055f2 != null ? c055f2.tag() : null, c055f.tag())) {
                this.LLJJJIL = null;
            }
            C054Q c054q = AnonymousClass0546.LIZ;
            if (c054q != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("remove child: parent > ");
                sbLIZ.append(this);
                sbLIZ.append(", child > ");
                sbLIZ.append(c055f);
                c054q.log(02y4.LIZIZ(sbLIZ));
            }
            c055f.LJIL(null);
            ((ArrayList) this.LLJJJJJIL).remove(c055f);
        }
    }

    public final <R extends Comparable<? super R>> void LJJIIZ(Function1<? super C055F, ? extends R> function1) {
        ArrayList arrayList = (ArrayList) this.LLJJJJJIL;
        if (arrayList.size() > 1) {
            03S3.LJJ(new 1FHY(function1), arrayList);
        }
    }

    public abstract void LJJIIZI(Bundle bundle, String str);
}
