package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSetAction$1$1$1", f = "CommentStickerClickHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1594112mB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ StickerSetInfo LLJJIJI;
    public final /* synthetic */ C1594212mC LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0Jbk LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ C1595912mT LLJJJJ;
    public final /* synthetic */ C1608912oZ LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1594112mB(long j, StickerSetInfo stickerSetInfo, C1594212mC c1594212mC, boolean z, 0Jbk r7, 05Kr r8, C1595912mT c1595912mT, C1608912oZ c1608912oZ, Long l, 03z4<? super C1594112mB> r12) {
        super(2, r12);
        this.LL = j;
        this.LLJJIJI = stickerSetInfo;
        this.LLJJIJIIJIL = c1594212mC;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
        this.LLJJJJ = c1595912mT;
        this.LLJJJJJIL = c1608912oZ;
        this.LLJJJJLIIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1594112mB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (09RX.LIZJ() != this.LL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1$1");
            return unit;
        }
        if (0Jbd.LJIIIIZZ(this.LLJJIJI)) {
            C1594212mC c1594212mC = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            if (!c1594212mC.LIZ) {
                c1594212mC.LIZ = true;
                Boolean boolValueOf = Boolean.valueOf(z);
                if (boolValueOf != null) {
                    C1608912oZ c1608912oZ = this.LLJJJJJIL;
                    Long l = this.LLJJJJLIIL;
                    StickerSetInfo stickerSetInfo = this.LLJJIJI;
                    boolean zBooleanValue = boolValueOf.booleanValue();
                    long jLongValue = l.longValue();
                    String str = stickerSetInfo.name;
                    if (str == null) {
                        str = "";
                    }
                    C1609012oa.LIZ(c1608912oZ, jLongValue, str, zBooleanValue);
                }
            }
        }
        if (this.LLJJIJIL) {
            this.LLJJJ.addStickerSet(this.LLJJIJI);
            this.LLJJJIL.element = true;
            C1595912mT c1595912mT = this.LLJJJJ;
            c1595912mT.LLJZIJLIL.setText(c1595912mT.getContext().getString(2131852970));
        }
        this.LLJJJJ.LLJZIJLIL.setEnabled(true);
        05XK r1 = new 05XK(this.LLJJJJ);
        r1.LJIIJJI(this.LLJJIJIL ? 2131852968 : 2131852971);
        r1.LJIILIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentStickerDetailView@2dcc.bindSetAction$1$1$1");
        return unit2;
    }
}
