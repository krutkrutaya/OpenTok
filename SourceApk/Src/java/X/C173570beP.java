package X;

import com.ss.android.ugc.gamora.editor.sticker.info.c;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.info.EditInfoStickerScene$onActivityCreated$6", f = "EditInfoStickerScene.kt", l = {327, 328}, m = "invokeSuspend")
/* renamed from: X.0beP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173570beP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ c LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173570beP(c cVar, 03z4<? super C173570beP> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = cVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C173570beP c173570beP = new C173570beP(this.LLJJIJIIJIL, r4);
        c173570beP.LLJJIJI = obj;
        return c173570beP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("EditInfoStickerScene@1c43.onActivityCreated$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r0 = (033M) this.LLJJIJI;
            this.LL = 1;
            obj = C0bW1.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditInfoStickerScene@1c43.onActivityCreated$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditInfoStickerScene@1c43.onActivityCreated$6");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C173580beQ c173580beQ = new C173580beQ(this.LLJJIJIIJIL, (List) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c173580beQ) == objLJFF) {
            02xm.LIZIZ("EditInfoStickerScene@1c43.onActivityCreated$6");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditInfoStickerScene@1c43.onActivityCreated$6");
        return unit2;
    }
}
