package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.0gJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116740gJv {
    public final Context LIZ;
    public final 033M LIZIZ;
    public final Function1<CharSequence, Unit> LIZJ;
    public final Function1<CharSequence, Unit> LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final C116750gJw LJI;
    public boolean LJII;
    public EnumC120060gPH LJIIIIZZ;
    public 040a LJIIIZ;

    public C116740gJv(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, int i, List list, String str, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12) {
        this.LIZ = context;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LIZJ = awS556S0100000_35_I1;
        this.LIZLLL = awS556S0100000_35_I12;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        this.LJ = arrayList;
        List listSingletonList = Collections.singletonList(str);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listSingletonList) {
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        this.LJFF = arrayList2;
        this.LJI = new C116750gJw(i);
        this.LJIIIIZZ = EnumC120060gPH.LLJJIJI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0040, code lost:
    
        r0 = r1.length() - 1;
     */
    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00df  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005e -> B:13:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00d3 -> B:31:0x009a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List r15, X.03z4 r16, kotlin.jvm.functions.Function1 r17) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116740gJv.LIZ(java.util.List, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ() throws 09uT {
        List<String> list;
        Function1<CharSequence, Unit> function1;
        int iOrdinal = this.LJIIIIZZ.ordinal();
        boolean z = false;
        if (iOrdinal == 0) {
            list = 03FD.INSTANCE;
        } else if (iOrdinal == 1) {
            C116750gJw c116750gJw = this.LJI;
            int i = c116750gJw.LIZ;
            list = (i == 1 || (i == 2 ? !c116750gJw.LIZIZ : !(i == 3 ? c116750gJw.LIZJ : c116750gJw.LIZJ))) ? this.LJ : 03FD.INSTANCE;
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            list = this.LJFF;
        }
        if (this.LJII && (!list.isEmpty())) {
            TimeInterpolator timeInterpolator = 1I9j.LIZ;
            if (1I9j.LIZ(this.LIZ)) {
                z = true;
            }
        }
        if (!z) {
            040a r0 = this.LJIIIZ;
            if (r0 != null) {
                this.LJIIIZ = null;
                r0.LIZ((CancellationException) null);
                this.LIZJ.invoke((Object) null);
                this.LIZLLL.invoke((Object) null);
                return;
            }
            return;
        }
        if (this.LJIIIZ == null) {
            int iOrdinal2 = this.LJIIIIZZ.ordinal();
            if (iOrdinal2 == 0 || iOrdinal2 == 1) {
                function1 = this.LIZJ;
            } else {
                if (iOrdinal2 != 2) {
                    throw new 09uT();
                }
                function1 = this.LIZLLL;
            }
            this.LJIIIZ = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C116720gJt(this, list, function1, null), 3);
        }
    }
}
