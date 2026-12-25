package X;

import android.view.View;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138911Cfe {
    public final View LIZ;
    public final Function1<View, Map<String, String>> LIZIZ;
    public final Function0<Unit> LJ;
    public final 038Y<View.OnClickListener, View.OnClickListener, View.OnClickListener, Unit> LJFF;
    public final Function1<View, Integer> LIZJ = null;
    public final Function1<View, String> LIZLLL = null;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final Object LJII = new Object();

    public C138911Cfe(View view, Function1 function1, Function0 function0, 038Y r6) {
        this.LIZ = view;
        this.LIZIZ = function1;
        this.LJ = function0;
        this.LJFF = r6;
    }

    public static Map LIZIZ(C138911Cfe c138911Cfe) {
        return (Map) c138911Cfe.LIZIZ.invoke((Object) null);
    }

    public final void LIZ() {
        if (this.LJI.compareAndSet(false, true)) {
            try {
                synchronized (this.LJII) {
                    this.LJFF.invoke((Object) null, (Object) null, (Object) null);
                }
            } finally {
                this.LJ.invoke();
            }
        }
    }
}
