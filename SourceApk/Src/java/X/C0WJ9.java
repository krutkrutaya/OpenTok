package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteDialogUtil$popupStreakInviteDialog$1", f = "StreakInviteDialogUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C0wJ7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wJ9(02LM r2, C0wJ7 c0wJ7, 03z4<? super C0wJ9> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c0wJ7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0wJ9(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        String str;
        04Ai r5;
        02xm.LIZ("StreakInviteDialogUtil@f02.popupStreakInviteDialog$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0wJ8 c0wJ8 = C0wJ8.LIZIZ;
        02LM r10 = this.LL;
        C0wJ7 c0wJ7 = this.LLJJIJI;
        c0wJ8.getClass();
        if (c0wJ7 instanceof C0wJ6) {
            final Context baseContext = r10.getBaseContext();
            ConstraintLayout constraintLayout = new ConstraintLayout(baseContext) { // from class: X.0wJB
            };
            00fM.we(2131562679, 00fM.gf(constraintLayout.getContext()), constraintLayout);
            12Vv r2 = new 12Vv(r10);
            0c1M.LIZ(r2, constraintLayout, 0, 6);
            r2.LJIIIIZZ(c0wJ7.LIZ());
            r2.LJII(c0wJ7.LIZIZ);
            0czd.LIZ(r2, new AwS555S0100000_34_I1(c0wJ7, 427));
            r2.LIZLLL(AFwS204S0000000_25_I1.get$arr$(179));
            r5 = new 04Ai(r2);
        } else {
            if (!(c0wJ7 instanceof C0wJ5)) {
                throw new 09uT();
            }
            C0wJ5 c0wJ5 = (C0wJ5) c0wJ7;
            if (c0wJ5.LJI.length() == 0 || (str = c0wJ5.LJIIIIZZ) == null || str.length() == 0 || c0wJ5.LJ.length() == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakInviteDialogUtil@f02.popupStreakInviteDialog$1");
                return unit;
            }
            final Context baseContext2 = r10.getBaseContext();
            ConstraintLayout constraintLayout2 = new ConstraintLayout(baseContext2) { // from class: X.0wJC
            };
            String str2 = c0wJ5.LJIIIIZZ;
            String str3 = c0wJ5.LJIIIZ;
            if (str3 == null) {
                str3 = "";
            }
            View viewWe = 00fM.we(2131562680, 00fM.gf(constraintLayout2.getContext()), constraintLayout2);
            ImageView imageView = (ImageView) viewWe.findViewById(2131394298);
            ImageView imageView2 = (ImageView) viewWe.findViewById(2131394299);
            0Chx r1 = new 0Chx();
            r1.LIZ = true;
            09UP.LJI.getClass();
            r1.LIZIZ = 060E.LIZJ(0.5f, 09UP.LJI().getApplicationContext());
            r1.LJ = 04BV.LIZIZ(4);
            0CRi r22 = new 0CRi(r1);
            0961 r0 = 09SS.LJIIIIZZ(str2);
            0DFR r12 = 0DFR.FIT_CENTER;
            r0.LJJ = r12;
            r0.LJJII(imageView);
            r0.LJJI = r22;
            00fM.c3(r0);
            0961 r02 = 09SS.LJIIIIZZ(str3);
            r02.LJJ = r12;
            r02.LJJII(imageView2);
            00fM.c3(r02);
            12Vv r23 = new 12Vv(r10);
            0c1M.LIZ(r23, constraintLayout2, 0, 6);
            r23.LJIIIIZZ(c0wJ5.LJ);
            r23.LJII(c0wJ7.LIZIZ);
            0czd.LIZ(r23, new AwS555S0100000_34_I1(c0wJ7, 428));
            ((1ZBa) r23).LJII = true;
            r23.LJ(new AwS546S0100000_25_I1(c0wJ7, 226));
            r23.LJIIIIZZ = true;
            r23.LIZLLL(AFwS204S0000000_25_I1.get$arr$(180));
            r5 = new 04Ai(r23);
        }
        final 02LM r3 = this.LL;
        final AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(this.LLJJIJI, r5, 114);
        final String str4 = "im_streak_invite_dialog_flow";
        PopupManager.LJIJI(new 08Vd(r3, awS397S0200000_25_I1) { // from class: X.0wJA
            public final 02LM LL;
            public final Function0<Unit> LLJJIJI;
            public final int LLJJIJIIJIL = 3;

            {
                this.LL = r3;
                this.LLJJIJI = awS397S0200000_25_I1;
            }

            public final 06oi getPopupContext() {
                02LM r24 = this.LL;
                return new 06oi(r24, r24, (Bundle) null);
            }

            public final int getPriority() {
                return this.LLJJIJIIJIL;
            }

            public final void showPopup(06oi r24, 0CTG r32) {
                this.LLJJIJI.invoke();
            }
        }, new 0TAE(str4) { // from class: X.0wJD
            public final String LIZ;

            {
                this.LIZ = str4;
            }

            public final String getTriggerId() {
                return this.LIZ;
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakInviteDialogUtil@f02.popupStreakInviteDialog$1");
        return unit2;
    }
}
