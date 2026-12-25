package X;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC175206d4 implements InterfaceC175106d3 {
    public AbstractC175206d4 LIZ;
    public volatile View LIZJ;
    public volatile boolean LJ;
    public InterfaceC176406dG LJFF;
    public AttributeSet LJI;
    public volatile Context LJII;
    public int LJIIIIZZ;
    public 0JWX LJIIIZ;
    public InterfaceC182106eB LJIIJ;
    public 0NcG LJIIJJI;
    public final LinkedList<InterfaceC175106d3> LIZIZ = new LinkedList<>();
    public final AtomicReference<EnumC174706cz> LIZLLL = new AtomicReference<>(EnumC174706cz.UN_CREATED);

    private final Context LJIIIZ(Context context) {
        Context context2 = this.LJII;
        if (context2 != null) {
            return context2;
        }
        0JWX r1 = this.LJIIIZ;
        if (this.LJIIIIZZ == 0 && (r1 == null || !r1.LIZIZ())) {
            this.LJII = context;
            return context;
        }
        synchronized (this) {
            Context context3 = this.LJII;
            if (context3 != null) {
                return context3;
            }
            Context contextLJIIIZ = r1 != null ? r1.LJIIIZ(context) : null;
            if (contextLJIIIZ == null) {
                if (this.LJIIIIZZ != 0) {
                    context = new ContextThemeWrapper(context, this.LJIIIIZZ);
                }
                contextLJIIIZ = context;
            }
            this.LJII = contextLJIIIZ;
            return contextLJIIIZ;
        }
    }

    public static boolean LJIILJJIL(Context context) {
        return C168206bw.LIZ(context) != null;
    }

    public static boolean LJIILL() {
        return Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread());
    }

    @Override // X.InterfaceC175106d3
    public final void LIZ(Context context) {
        View view;
        if (this.LIZJ != null) {
            return;
        }
        Context contextLJIIIZ = LJIIIZ(context);
        if (LJIIJ(contextLJIIIZ)) {
            AtomicReference<EnumC174706cz> atomicReference = this.LIZLLL;
            EnumC174706cz enumC174706cz = EnumC174706cz.UN_CREATED;
            EnumC174706cz enumC174706cz2 = EnumC174706cz.CREATING;
            while (!atomicReference.compareAndSet(enumC174706cz, enumC174706cz2)) {
                if (atomicReference.get() != enumC174706cz) {
                    return;
                }
            }
            AttributeSet attributeSetLJIILIIL = LJIILIIL();
            00DP r3 = LJIIL(contextLJIIIZ, attributeSetLJIILIIL);
            if (r3 instanceof TextView) {
                NxResourceUtils.setTextViewText(contextLJIIIZ, attributeSetLJIILIIL, "", (TextView) r3);
            }
            0NcH r2 = this.LJIIJJI;
            if (r2 != null) {
                0NcH r22 = r2;
                if (!(r3 instanceof 00DP)) {
                    throw new IllegalStateException("view is not ConstraintHelper!!!");
                }
                r3.setReferencedIds(r22.LIZ);
            }
            this.LIZJ = r3;
            this.LIZLLL.set(EnumC174706cz.CREATED);
            0JWX r0 = this.LJIIIZ;
            if (r0 != null) {
                r0.onViewCreated(r3);
            }
            AbstractC175206d4 abstractC175206d4 = this.LIZ;
            if (!(abstractC175206d4 instanceof InterfaceC181806e8) && abstractC175206d4 != null && (view = abstractC175206d4.getView()) != null) {
                LJII((ViewGroup) view);
            }
            this.LJIIJ.LIZ();
        }
    }

    @Override // X.InterfaceC175106d3
    public int LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC175106d3
    public final View LJ() {
        View view = getView();
        if (view != null) {
            return view;
        }
        throw new IllegalStateException("Please call ViewSizeCounter#waitAllViewCreated() first.");
    }

    @Override // X.InterfaceC175106d3
    public final void LJFF(Context context) {
        this.LJII = null;
        LJIIIZ(context);
        View view = getView();
        if (view != null && !00vR.LIZIZ(view, getContext())) {
            throw new IllegalStateException("failed to update context");
        }
    }

    @Override // X.InterfaceC175106d3
    public final void LJII(ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParamsLJI;
        View view = getView();
        if (view == null || this.LJ) {
            return;
        }
        synchronized (this) {
            if (!this.LJ) {
                0JWX r0 = this.LJIIIZ;
                if (r0 == null || (layoutParamsLJI = r0.LJI(viewGroup)) == null) {
                    00fM.U5(view, viewGroup.generateLayoutParams(LJIILIIL()));
                } else {
                    00fM.U5(view, layoutParamsLJI);
                }
                this.LJ = true;
                LJIIJJI();
            }
        }
    }

    @Override // X.InterfaceC175106d3
    public void LJIIIIZZ(C182406eE c182406eE) {
        this.LJIIJ = c182406eE;
    }

    public boolean LJIIJ(Context context) {
        return true;
    }

    public final void LJIIJJI() {
        0JWX r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        AttributeSet attributeSet = this.LJI;
        if (attributeSet != null) {
            try {
                ((XmlResourceParser) attributeSet).close();
            } catch (Throwable unused) {
            }
            this.LJI = null;
        }
    }

    public abstract View LJIIL(Context context, AttributeSet attributeSet);

    public final AttributeSet LJIILIIL() {
        AttributeSet attributeSetLIZ;
        AttributeSet attributeSet = this.LJI;
        if (attributeSet != null) {
            return attributeSet;
        }
        byte[] data = this.LJFF.getData();
        if (data == null) {
            attributeSetLIZ = null;
        } else if (Build.VERSION.SDK_INT >= 31) {
            try {
                attributeSetLIZ = 00US.LIZIZ(data);
            } catch (Throwable unused) {
            }
        } else {
            try {
                attributeSetLIZ = 00US.LIZ(data);
            } catch (Throwable unused2) {
            }
        }
        if (attributeSetLIZ == null) {
            throw new IllegalStateException("Cannot create AttributeSet.");
        }
        try {
            XmlResourceParser xmlResourceParser = (XmlResourceParser) attributeSetLIZ;
            for (int next = xmlResourceParser.next(); next != 2 && next != 1; next = xmlResourceParser.next()) {
            }
            this.LJI = attributeSetLIZ;
            return attributeSetLIZ;
        } catch (Throwable th) {
            this.LJI = null;
            throw new IllegalStateException("Invalid AttributeSet", th);
        }
    }

    public void LJIILLIIL(AbstractC175206d4 abstractC175206d4) {
        this.LIZ = abstractC175206d4;
        abstractC175206d4.LIZIZ.add(this);
    }

    @Override // X.InterfaceC175106d3
    public final List<InterfaceC175106d3> getChildren() {
        if (this.LIZIZ.isEmpty()) {
            return null;
        }
        return this.LIZIZ;
    }

    @Override // X.InterfaceC175106d3
    public Context getContext() {
        Context context = this.LJII;
        if (context != null) {
            return context;
        }
        throw new IllegalStateException("Please call ViewCreator#tryCreateView() first.");
    }

    @Override // X.InterfaceC175106d3
    public InterfaceC175106d3 getParent() {
        return this.LIZ;
    }

    @Override // X.InterfaceC175106d3
    public View getView() {
        return this.LIZJ;
    }
}
