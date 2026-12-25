package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView$bind$1", f = "RichTextPreviewView.kt", l = {108, 109}, m = "invokeSuspend")
/* renamed from: X.0iDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iDZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ RichTextPreviewView LLJJIJIIJIL;
    public final /* synthetic */ Board LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iDZ(RichTextPreviewView richTextPreviewView, Board board, int i, long j, 03z4<? super C0iDZ> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = richTextPreviewView;
        this.LLJJIJIL = board;
        this.LLJJJ = i;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0iDZ c0iDZ = new C0iDZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c0iDZ.LLJJIJI = obj;
        return c0iDZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0iDc, android.view.View$OnLayoutChangeListener] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RichTextPreviewView@872a.bind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            ?? r6 = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            if (r6.getWidth() <= 0 || r6.getHeight() <= 0) {
                ?? r1 = new View.OnLayoutChangeListener() { // from class: X.0iDc
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                        view.removeOnLayoutChangeListener(this);
                        if (r5.isActive()) {
                            r5.LJIIZILJ((Function1) null, Unit.LIZ);
                        }
                    }
                };
                r6.addOnLayoutChangeListener(r1);
                r5.LJIJ(new C184690iDe(r6, r1));
            } else if (r5.isActive()) {
                r5.LJIIZILJ((Function1) null, Unit.LIZ);
            }
            Object objLJIJJLI = r5.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("RichTextPreviewView@872a.bind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RichTextPreviewView@872a.bind$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        RichTextPreviewView richTextPreviewView = this.LLJJIJIIJIL;
        Board board = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        long j = this.LLJJJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        if (richTextPreviewView.M(board, i2, j, this) == objLJFF) {
            02xm.LIZIZ("RichTextPreviewView@872a.bind$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RichTextPreviewView@872a.bind$1");
        return unit2;
    }
}
