package X;

import android.text.TextUtils;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0DXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DXE {
    public WeakReference<LynxUI> LIZ;
    public C06470Dnv[] LIZIZ;
    public HashMap<String, C0DXH> LIZJ = new HashMap<>();

    public C0DXE(LynxUI lynxUI) {
        this.LIZ = new WeakReference<>(lynxUI);
    }

    public final void LIZ() {
        this.LIZ = null;
        HashMap<String, C0DXH> map = this.LIZJ;
        if (map == null) {
            return;
        }
        for (C0DXH c0dxh : map.values()) {
            c0dxh.LJ();
            c0dxh.LJIIJ();
            c0dxh.LIZIZ = null;
            c0dxh.LIZJ = null;
        }
    }

    public final void LIZIZ() {
        HashMap<String, C0DXH> map = this.LIZJ;
        if (map == null) {
            return;
        }
        Iterator<C0DXH> it = map.values().iterator();
        while (it.hasNext()) {
            it.next().LJFF();
        }
        this.LIZJ = null;
        this.LIZIZ = null;
    }

    public final boolean LIZJ() {
        HashMap<String, C0DXH> map = this.LIZJ;
        if (map != null) {
            Iterator<C0DXH> it = map.values().iterator();
            while (it.hasNext()) {
                if (it.next().LJII == 1ONd.RUNNING) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZLLL() {
        C0DXH c0dxh;
        if (this.LIZIZ != null) {
            if (this.LIZ.get().getHeight() == 0 && this.LIZ.get().getWidth() == 0) {
                return;
            }
            HashMap<String, C0DXH> map = new HashMap<>();
            for (C06470Dnv c06470Dnv : this.LIZIZ) {
                if (c06470Dnv != null && !TextUtils.isEmpty(c06470Dnv.LL)) {
                    HashMap<String, C0DXH> map2 = this.LIZJ;
                    if (map2 == null || (c0dxh = map2.get(c06470Dnv.LL)) == null) {
                        c0dxh = new C0DXH(this.LIZ.get().mView, this.LIZ.get());
                    } else {
                        this.LIZJ.remove(c06470Dnv.LL);
                    }
                    map.put(c06470Dnv.LL, c0dxh);
                }
            }
            HashMap<String, C0DXH> map3 = this.LIZJ;
            if (map3 != null) {
                Iterator<C0DXH> it = map3.values().iterator();
                while (it.hasNext()) {
                    it.next().LJFF();
                }
            }
            for (C06470Dnv c06470Dnv2 : this.LIZIZ) {
                if (c06470Dnv2 != null && !TextUtils.isEmpty(c06470Dnv2.LL)) {
                    map.get(c06470Dnv2.LL).LIZ(c06470Dnv2);
                }
            }
            this.LIZJ = map;
        }
    }

    public final void LJ(Object obj, String str) {
        HashMap<String, C0DXH> map = this.LIZJ;
        if (map == null) {
            return;
        }
        for (C0DXH c0dxh : map.values()) {
            if (c0dxh.LIZLLL.containsKey(str)) {
                c0dxh.LIZLLL.put(str, obj);
            }
            if (str.equals("BackgroundColor") && c0dxh.LIZLLL.containsKey("Color")) {
                c0dxh.LIZLLL.put("Color", obj);
            }
        }
    }
}
