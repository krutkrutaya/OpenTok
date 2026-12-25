package X;

import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observePersonas$2", f = "AiCoachSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17FU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FU extends 03z8 implements Function2<List<? extends C15kR>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiCoachSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17FU(AiCoachSheetFragment aiCoachSheetFragment, 03z4<? super C17FU> r3) {
        super(2, r3);
        this.LLJJIJI = aiCoachSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C17FU c17fu = new C17FU(this.LLJJIJI, r4);
        c17fu.LL = obj;
        return c17fu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        r2 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "AiCoachSheetFragment@f9f8.observePersonas$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            java.lang.Object r5 = r8.LL
            java.util.List r5 = (java.util.List) r5
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r0 = r8.LLJJIJI
            r0.LLLLZI = r5
            X.17Fp r0 = r0.LLLLLZL
            if (r0 == 0) goto L1a
            r0.LLJLLIL(r5)
        L1a:
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r0 = r8.LLJJIJI
            X.15kO r0 = r0.LLLLZ
            if (r0 == 0) goto L25
            r0.LLJJIJI = r5
            r0.notifyDataSetChanged()
        L25:
            boolean r0 = r5.isEmpty()
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbd
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r2 = r8.LLJJIJI
            boolean r0 = r2.LLLZL
            r1 = 0
            if (r0 != 0) goto L43
            r2.LLLZL = r3
            java.lang.String r0 = "livesdk_ai_guide_panel_load_success"
            X.0H0z r0 = X.0H0y.LIZ(r0)
            X.C20603175j.LJ(r0, r1)
            r0.LIZ()
        L43:
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r0 = r8.LLJJIJI
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r0.FZ()
            X.0YQB r0 = r0.Ma3()
            X.17Fv r0 = (X.C2087517Fv) r0
            X.0pfC r0 = r0.LJII
            if (r0 == 0) goto L57
            java.lang.String r4 = r0.LIZIZ
            if (r4 != 0) goto L65
        L57:
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r0 = r8.LLJJIJI
            com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel r0 = r0.FZ()
            X.0YQB r0 = r0.Ma3()
            X.17Fv r0 = (X.C2087517Fv) r0
            java.lang.String r4 = r0.LJI
        L65:
            java.util.Iterator r6 = r5.iterator()
            r3 = 0
            r2 = 0
        L6b:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r0 = r6.next()
            X.15kR r0 = (X.C15kR) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto Lc3
            if (r2 >= 0) goto L82
        L81:
            r2 = 0
        L82:
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r0 = r8.LLJJIJI
            androidx.viewpager2.widget.ViewPager2 r0 = r0.LLLLIIL
            if (r0 == 0) goto L8b
            r0.LJIIIIZZ(r2, r3)
        L8b:
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r0 = r8.LLJJIJI
            X.15kO r0 = r0.LLLLZ
            if (r0 == 0) goto L94
            r0.LLJLIL(r2)
        L94:
            java.util.Iterator r3 = r5.iterator()
        L98:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.15kR r0 = (X.C15kR) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L98
            r1 = r2
        Lae:
            X.15kR r1 = (X.C15kR) r1
            if (r1 != 0) goto Lb8
            java.lang.Object r1 = X.03SI.LJJL(r5)
            X.15kR r1 = (X.C15kR) r1
        Lb8:
            com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment r0 = r8.LLJJIJI
            r0.TZ(r1)
        Lbd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Lc3:
            int r2 = r2 + 1
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17FU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
