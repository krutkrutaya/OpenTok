package X;

import Y.AfS125S0100000_16_I1;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.locationservice.ShowLocationUtil$initLocationSwitchInterval$2", f = "ShowLocationUtil.kt", l = {181, 491}, m = "invokeSuspend")
/* renamed from: X.0ge7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129260ge7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ CompoundButton LLJJJJ;
    public final /* synthetic */ 030i LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129260ge7(boolean z, DataChannel dataChannel, Boolean bool, View view, CompoundButton compoundButton, 030i r7, View view2, boolean z2, 03z4<? super C129260ge7> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = bool;
        this.LLJJJIL = view;
        this.LLJJJJ = compoundButton;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = view2;
        this.LLJJL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C129260ge7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        0SGF r0;
        Object objLJIJJLI = obj;
        02xm.LIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            if (this.LLJJIJIIJIL) {
                DataChannel dataChannel = this.LLJJIJIL;
                if (dataChannel != null && (r0 = (0SGF) dataChannel.fY(0SGE.class)) != null) {
                    this.LLJJIJI = 1;
                    objLJIJJLI = r0.LJIIZILJ(this);
                    if (objLJIJJLI == objLJFF) {
                        02xm.LIZIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2");
                        return objLJFF;
                    }
                    jLongValue = ((Number) objLJIJJLI).longValue();
                }
                jLongValue = 0;
            } else {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Long l = (Long) dataChannelGlobal.fY(0SCa.class);
                long jLongValue2 = l != null ? l.longValue() : 3L;
                Boolean bool = this.LLJJJ;
                this.LL = bool;
                this.LLJJIJI = 2;
                046g r7 = new 046g(1, 040y.LIZLLL(this));
                r7.LJJ();
                if (jLongValue2 == 3 && C30430H7a.LJJJJI(InterfaceC32090HDk.D9.LIZ()) && C30430H7a.LJJJJI(bool)) {
                    0AH5.LIZ().getClass();
                    ((UserApi) 0AH5.LIZLLL(UserApi.class)).getUserAttr("18,32").LJFF(new 0JTL()).LJJIJIIJI(new AfS125S0100000_16_I1(r7, 138), new AfS125S0100000_16_I1(r7, 139));
                } else {
                    Long l2 = (Long) dataChannelGlobal.fY(0SCa.class);
                    Long lLJFF = 07Hl.LJFF(l2 != null ? l2.longValue() : 0L);
                    030D.constructor-impl(lLJFF);
                    r7.resumeWith(lLJFF);
                }
                objLJIJJLI = r7.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2");
                    return objLJFF;
                }
                jLongValue = ((Number) objLJIJJLI).longValue();
            }
        } else if (i == 1) {
            042g.LIZIZ(objLJIJJLI);
            jLongValue = ((Number) objLJIJJLI).longValue();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
            jLongValue = ((Number) objLJIJJLI).longValue();
        }
        if (LiveSkylightNearByEntranceSetting.enableRequestLocation() || !(jLongValue == 0 || jLongValue == 3 || C30430H7a.LJJIII(this.LLJJJ))) {
            if (this.LLJJIJIIJIL) {
                InterfaceC32090HDk.E9.LIZJ(true);
            } else {
                InterfaceC32090HDk.D9.LIZJ(true);
            }
            00fM.R4(this.LLJJJIL, 1.0f);
            030i r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.setMovementMethod(LinkMovementMethod.getInstance());
            }
            C30430H7a.LLI(this.LLJJJIL);
            030i r02 = this.LLJJJJJIL;
            if (r02 != null) {
                r02.setEnabled(true);
            }
            CompoundButton compoundButton = this.LLJJJJ;
            if (compoundButton != null) {
                compoundButton.setEnabled(true);
            }
            View view = this.LLJJJJLIIL;
            if (view != null) {
                view.setEnabled(true);
            }
            boolean z = Intrinsics.LJI(this.LLJJJ, true) && jLongValue == 1;
            CompoundButton compoundButton2 = this.LLJJJJ;
            if (compoundButton2 != null) {
                compoundButton2.setChecked(z);
            }
            final View view2 = this.LLJJJIL;
            final CompoundButton compoundButton3 = this.LLJJJJ;
            final boolean z2 = this.LLJJIJIIJIL;
            final DataChannel dataChannel2 = this.LLJJIJIL;
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0ge8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    066Z r2 = 066Z.LL;
                    03MN r03 = 03M1.LIZ;
                    040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C129280ge9(view2, compoundButton3, z2, dataChannel2, null), 2);
                }
            };
            if (this.LLJJL) {
                0388 r72 = compoundButton3 instanceof 0388 ? (0388) compoundButton3 : null;
                if (r72 != null) {
                    r72.setToggleEnabled(false);
                    r72.setDebounceClickEnabled(true);
                    r72.setDelayInterval(500L);
                    r72.setEnabled(false);
                    r72.setDisabledAlpha(1.0f);
                    0Mqk.LJIIJJI(r72, true);
                    00fM.o8(r72, onClickListener);
                }
            } else {
                00fM.L7((View.OnClickListener) null, view2);
                View view3 = this.LLJJJJLIIL;
                if (view3 != null) {
                    00fM.L7(onClickListener, view3);
                }
            }
        } else {
            if (this.LLJJIJIIJIL ? C30430H7a.LJJJJI(InterfaceC32090HDk.E9.LIZ()) : C30430H7a.LJJJJI(InterfaceC32090HDk.D9.LIZ())) {
                View view4 = this.LLJJJIL;
                if (view4 != null) {
                    C30430H7a.LLI(view4);
                }
                CompoundButton compoundButton4 = this.LLJJJJ;
                if (compoundButton4 != null) {
                    00fM.A7(compoundButton4, (CompoundButton.OnCheckedChangeListener) null);
                }
                CompoundButton compoundButton5 = this.LLJJJJ;
                if (compoundButton5 != null) {
                    compoundButton5.setChecked(false);
                }
                CompoundButton compoundButton6 = this.LLJJJJ;
                if (compoundButton6 != null) {
                    compoundButton6.setEnabled(false);
                }
                030i r03 = this.LLJJJJJIL;
                if (r03 != null) {
                    r03.setMovementMethod(null);
                }
                030i r04 = this.LLJJJJJIL;
                if (r04 != null) {
                    r04.setEnabled(false);
                }
                00fM.R4(this.LLJJJIL, 0.34f);
                00fM.L7(new 0ZkJ(this.LLJJIJIIJIL), this.LLJJJIL);
            } else {
                View view5 = this.LLJJJIL;
                if (view5 != null) {
                    C30430H7a.LJIILL(view5);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2");
        return unit;
    }
}
