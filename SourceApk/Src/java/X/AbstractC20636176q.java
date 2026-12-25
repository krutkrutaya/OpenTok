package X;

import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.room.ComponentLayoutConfig;

/* renamed from: X.176q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC20636176q {
    public final C20625176f LIZ;
    public final InterfaceC20633176n LIZIZ;
    public ViewGroup LIZJ;
    public final List<C0NI7<?>> LIZLLL = new ArrayList();

    public AbstractC20636176q(C20625176f c20625176f, AnonymousClass1775 anonymousClass1775) {
        this.LIZ = c20625176f;
        this.LIZIZ = anonymousClass1775;
    }

    public abstract void LIZ();

    public boolean LIZIZ(User user, Map<C0NI7<?>, ? extends Object> map, ComponentLayoutConfig componentLayoutConfig) {
        List<C0NI7<?>> list = this.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            C0NI7 c0ni7 = (C0NI7) it2.next();
            Object obj = map.get(c0ni7);
            c0ni7.getClass();
            if (obj == null) {
                obj = null;
            }
            arrayList.add(Boolean.valueOf(c0ni7.LJIIJ(user, obj)));
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (((Boolean) it3.next()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final List<EnumC20638176s> LIZJ() {
        02yk<EnumC20638176s> entries = EnumC20638176s.getEntries();
        ArrayList arrayList = new ArrayList();
        for (Object obj : entries) {
            if (((EnumC20638176s) obj).getModule() == LIZLLL()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public abstract 0BF7 LIZLLL();

    public final void LJ(ViewGroup viewGroup, ViewGroup viewGroup2, List<? extends C0NI7<?>> list) {
        Object next;
        this.LIZJ = viewGroup;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                C0NI7 c0ni7 = (C0NI7) it2.next();
                c0ni7.LLJJIJIL = viewGroup2;
                ArrayList arrayList = (ArrayList) this.LIZLLL;
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (((C0NI7) next).LIZLLL().getPriority() > c0ni7.LIZLLL().getPriority()) {
                            break;
                        }
                    }
                }
                int iIndexOf = arrayList.indexOf(next);
                if (iIndexOf == -1) {
                    ((ArrayList) this.LIZLLL).add(c0ni7);
                } else {
                    ListProtector.add(this.LIZLLL, iIndexOf, c0ni7);
                }
            }
        }
        LIZ();
    }
}
