package X;

import android.widget.CompoundButton;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.locationservice.ShowLocationUtil$initLocationSwitchInterval$2$clickListener$1$onClick$1$1", f = "ShowLocationUtil.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.0geA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129290geA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ CompoundButton LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129290geA(DataChannel dataChannel, CompoundButton compoundButton, 03z4<? super C129290geA> r4) {
        super(2, r4);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = compoundButton;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C129290geA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0055 A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:21:0x004a, B:22:0x004d, B:23:0x004f, B:25:0x0055, B:26:0x005d, B:28:0x0068, B:31:0x006f, B:9:0x001d, B:11:0x0021, B:13:0x002b, B:15:0x002f, B:16:0x0037), top: B:35:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068 A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:21:0x004a, B:22:0x004d, B:23:0x004f, B:25:0x0055, B:26:0x005d, B:28:0x0068, B:31:0x006f, B:9:0x001d, B:11:0x0021, B:13:0x002b, B:15:0x002f, B:16:0x0037), top: B:35:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "ShowLocationUtil@5031.initLocationSwitchInterval$2$clickListener$1$onClick$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LL
            r0 = 0
            r3 = 1
            if (r1 == 0) goto L1a
            if (r1 != r3) goto L12
            goto L4a
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r7)
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.LLJJIJI     // Catch: java.lang.Exception -> L73
            if (r2 == 0) goto L4f
            java.lang.Class<X.0SGE> r1 = X.0SGE.class
            java.lang.Object r2 = r2.fY(r1)     // Catch: java.lang.Exception -> L73
            X.0SGF r2 = (X.0SGF) r2     // Catch: java.lang.Exception -> L73
            if (r2 == 0) goto L4f
            android.widget.CompoundButton r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L73
            if (r1 == 0) goto L42
            boolean r1 = r1.isChecked()     // Catch: java.lang.Exception -> L73
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L73
        L37:
            boolean r1 = X.C30430H7a.LJJIII(r1)     // Catch: java.lang.Exception -> L73
            r6.LL = r3     // Catch: java.lang.Exception -> L73
            java.lang.Object r7 = r2.LJJIIJ(r1, r6)     // Catch: java.lang.Exception -> L73
            goto L44
        L42:
            r1 = r0
            goto L37
        L44:
            if (r7 != r4) goto L4d
            X.02xm.LIZIZ(r5)
            return r4
        L4a:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L73
        L4d:
            X.0ARJ r7 = (X.0ARJ) r7     // Catch: java.lang.Exception -> L73
        L4f:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.LLJJIJI     // Catch: java.lang.Exception -> L73
            android.widget.CompoundButton r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L73
            if (r1 == 0) goto L5d
            boolean r0 = r1.isChecked()     // Catch: java.lang.Exception -> L73
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L73
        L5d:
            boolean r0 = X.C30430H7a.LJJIII(r0)     // Catch: java.lang.Exception -> L73
            X.C129230ge4.LIZIZ(r3, r0, r2)     // Catch: java.lang.Exception -> L73
            android.widget.CompoundButton r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> L73
            if (r1 == 0) goto L79
            boolean r0 = r1.isChecked()     // Catch: java.lang.Exception -> L73
            if (r0 == 0) goto L6f
            r3 = 0
        L6f:
            r1.setChecked(r3)     // Catch: java.lang.Exception -> L73
            goto L79
        L73:
            r0 = 2131845892(0x7f116304, float:1.9325218E38)
            X.C2471410Sx.LJFF(r0)
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129290geA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
