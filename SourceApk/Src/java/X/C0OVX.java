package X;

import Y.ARunnableS51S0200000_22_I1;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0oVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oVX extends 03Js implements 038Y<C0oVW, Bitmap, 03LW, Unit> {
    public C0oVX(C87480oVb c87480oVb) {
        super(3, c87480oVb, C87480oVb.class, "completeBatchThumbnail", "completeBatchThumbnail(Lcom/ss/android/ugc/gamora/editor/filter/thumbnail/FilterThumbnailBatchPrefetcher$Request;Landroid/graphics/Bitmap;Lkotlinx/coroutines/Job;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0oVY c0oVY;
        boolean z;
        LinkedHashSet linkedHashSet;
        C0oVW c0oVW = (C0oVW) obj;
        Bitmap bitmap = (Bitmap) obj2;
        C87480oVb c87480oVb = (C87480oVb) ((02zp) this).receiver;
        synchronized (c87480oVb.LJIIL) {
            c0oVY = null;
            if (c0oVW.LIZJ == c87480oVb.LJIJ.get() && c87480oVb.LJIILJJIL.get(c0oVW.LIZIZ) == obj3) {
                if (bitmap != null) {
                    c87480oVb.LJIILIIL(bitmap, c0oVW.LIZIZ);
                }
                c87480oVb.LJIILJJIL.entrySet().remove(new AbstractMap.SimpleImmutableEntry(c0oVW.LIZIZ, obj3));
                z = true;
                if (c87480oVb.LJJ) {
                    synchronized (c87480oVb.LJIILL) {
                        List<C61080nPt> list = c87480oVb.LJIILL.get(c0oVW.LIZIZ);
                        if (list != null) {
                            linkedHashSet = new LinkedHashSet();
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                linkedHashSet.add(Long.valueOf(((C61080nPt) it.next()).LIZ));
                            }
                        } else {
                            linkedHashSet = 03D8.INSTANCE;
                        }
                    }
                    c0oVY = new C0oVY(c0oVW, c87480oVb.LJIJI.get(), linkedHashSet, bitmap);
                }
            } else {
                z = false;
            }
        }
        if (z) {
            if (c0oVY != null) {
                00fM.LJJLJ(c87480oVb.LJFF, new ARunnableS51S0200000_22_I1(c87480oVb, c0oVY, 72));
            }
        } else if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return Unit.LIZ;
    }
}
