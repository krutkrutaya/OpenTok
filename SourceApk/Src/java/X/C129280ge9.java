package X;

import android.view.View;
import android.widget.CompoundButton;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.locationservice.ShowLocationUtil$initLocationSwitchInterval$2$clickListener$1$onClick$1", f = "ShowLocationUtil.kt", l = {267}, m = "invokeSuspend")
/* renamed from: X.0ge9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129280ge9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ CompoundButton LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129280ge9(View view, CompoundButton compoundButton, boolean z, DataChannel dataChannel, 03z4<? super C129280ge9> r6) {
        super(2, r6);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = compoundButton;
        this.LLJJIJIL = z;
        this.LLJJJ = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C129280ge9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "ShowLocationUtil@5031.initLocationSwitchInterval$2$clickListener$1$onClick$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r8.LL
            r6 = 2
            r0 = 0
            r3 = 1
            if (r1 == 0) goto L36
            if (r1 != r3) goto L7d
            X.042g.LIZIZ(r9)
        L15:
            java.lang.Number r9 = (java.lang.Number) r9
            int r1 = r9.intValue()
            if (r1 == r3) goto L85
            if (r1 != r6) goto L29
            boolean r0 = r8.LLJJIJIL
            if (r0 == 0) goto L2f
            r0 = 2131861366(0x7f119f76, float:1.9356603E38)
            X.C2471410Sx.LJFF(r0)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2f:
            r0 = 2131861373(0x7f119f7d, float:1.9356617E38)
            X.C2471410Sx.LJFF(r0)
            goto L29
        L36:
            X.042g.LIZIZ(r9)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r1 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r2 = X.04jJ.LIZJ(r1)
            com.bytedance.android.livesdkapi.host.IHostAppContext r2 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r2
            if (r2 == 0) goto L7b
            android.view.View r1 = r8.LLJJIJI
            android.content.Context r1 = r1.getContext()
            boolean r1 = r2.isLocationPermissionGranted(r1)
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r1)
        L51:
            android.widget.CompoundButton r1 = r8.LLJJIJIIJIL
            if (r1 == 0) goto L85
            boolean r1 = r1.isChecked()
            if (r1 != 0) goto L85
            boolean r1 = X.C30430H7a.LJJIII(r2)
            if (r1 == 0) goto L85
            boolean r1 = com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting.enableRequestLocation()
            if (r1 == 0) goto L85
            android.view.View r1 = r8.LLJJIJI
            android.content.Context r2 = r1.getContext()
            boolean r1 = r8.LLJJIJIL
            r8.LL = r3
            java.lang.Object r9 = X.C129230ge4.LIZJ(r2, r1, r8)
            if (r9 != r4) goto L15
            X.02xm.LIZIZ(r7)
            return r4
        L7b:
            r2 = r0
            goto L51
        L7d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L85:
            boolean r1 = r8.LLJJIJIL
            if (r1 == 0) goto La1
            X.066Z r5 = X.066Z.LL
            X.03MN r1 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0geA r3 = new X.0geA
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r8.LLJJJ
            android.widget.CompoundButton r1 = r8.LLJJIJIIJIL
            r3.<init>(r2, r1, r0)
            X.040A.LIZLLL(r5, r4, r0, r3, r6)
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        La1:
            X.0AH5 r2 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.userservice.UserApi> r1 = com.bytedance.android.livesdk.userservice.UserApi.class
            r2.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r1)
            com.bytedance.android.livesdk.userservice.UserApi r4 = (com.bytedance.android.livesdk.userservice.UserApi) r4
            android.widget.CompoundButton r1 = r8.LLJJIJIIJIL
            if (r1 == 0) goto Lbc
            boolean r0 = r1.isChecked()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        Lbc:
            boolean r0 = X.C30430H7a.LJJIII(r0)
            if (r0 == 0) goto Le4
            r2 = 1
        Lc4:
            r0 = 18
            X.03D3 r1 = r4.updateSwitch(r0, r2)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r4 = r1.LJIILJJIL(r0)
            Y.AfS107S0200000_19_I1 r3 = new Y.AfS107S0200000_19_I1
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r8.LLJJJ
            android.widget.CompoundButton r1 = r8.LLJJIJIIJIL
            r0 = 33
            r3.<init>(r2, r1, r0)
            X.0geB<T> r0 = new X.03C7() { // from class: X.0geB
                static {
                    /*
                        X.0geB r0 = new X.0geB
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0geB<T>) X.0geB.LL X.0geB
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C129300geB.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C129300geB.<init>():void");
                }

                public final void accept(java.lang.Object r3) {
                    /*
                        r2 = this;
                        java.lang.String r1 = "ShowLocationUtil@5031.initLocationSwitchInterval$2$clickListener$1$onClick$1$3"
                        X.02xm.LIZ(r1)
                        r0 = 2131845892(0x7f116304, float:1.9325218E38)
                        X.C2471410Sx.LJFF(r0)
                        X.02xm.LIZIZ(r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C129300geB.accept(java.lang.Object):void");
                }
            }
            r4.LJLI(r3, r0)
            goto L9b
        Le4:
            r2 = 2
            goto Lc4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129280ge9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
