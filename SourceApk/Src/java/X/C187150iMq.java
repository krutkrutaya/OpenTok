package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$openTemplateEditorWithBoardId$1", f = "DecorationViewModel.kt", l = {1589}, m = "invokeSuspend")
/* renamed from: X.0iMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187150iMq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C0iSS LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ C187100iMl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187150iMq(DecorationViewModel decorationViewModel, long j, C0iSS c0iSS, DataChannel dataChannel, C187100iMl c187100iMl, 03z4<? super C187150iMq> r8) {
        super(2, r8);
        this.LLJJIJI = decorationViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c0iSS;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = c187100iMl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C187150iMq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.openTemplateEditorWithBoardId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DecorationViewModel decorationViewModel = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL.LIZ;
            this.LL = 1;
            obj = decorationViewModel.ub3(j, context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditorWithBoardId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1Ttd r8 = (1Ttd) obj;
        if (r8 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditorWithBoardId$1");
            return unit;
        }
        if (this.LLJJIJI.LLLFFI.get(this.LLJJJ) != this.LLJJIJIL) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditorWithBoardId$1");
            return unit2;
        }
        this.LLJJIJI.ab3(r8, this.LLJJJ, C0iSM.SCHEMA, this.LLJJJIL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditorWithBoardId$1");
        return unit3;
    }
}
