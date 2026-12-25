package X;

import java.util.Deque;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188550SkH {
    public static final C188540SkG LIZIZ = new C188540SkG(EnumC188520SkE.LEFT_BRACKET, "(");
    public final Deque<C188540SkG> LIZ = new LinkedList();

    public final void LIZ() {
        int i = 0;
        while (i < ((LinkedList) this.LIZ).size() - 1) {
            C188540SkG c188540SkG = (C188540SkG) 03SI.LJJJJZI(this.LIZ, i);
            i++;
            C188540SkG c188540SkG2 = (C188540SkG) 03SI.LJJJJZI(this.LIZ, i);
            if (Intrinsics.LJI(c188540SkG2, LIZIZ) || !c188540SkG.LIZ() || c188540SkG2.LIZ()) {
                return;
            } else {
                c188540SkG2.LIZLLL = (C188540SkG) ((LinkedList) this.LIZ).pop();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q6v */
    public final void LIZIZ(C188540SkG c188540SkG) throws 0q6v {
        if (this.LIZ.isEmpty()) {
            throw new 0q6v("express parse failed, retire null node", (Throwable) null);
        }
        C188540SkG c188540SkG2 = (C188540SkG) ((LinkedList) this.LIZ).pop();
        if (!c188540SkG2.LIZ()) {
            throw new 0q6v("express parse failed, retire not full node", (Throwable) null);
        }
        c188540SkG.LIZJ = c188540SkG2;
        ((LinkedList) this.LIZ).push(c188540SkG);
    }
}
