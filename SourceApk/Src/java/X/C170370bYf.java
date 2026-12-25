package X;

import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$publishQuotedVideoShown$1", f = "DefaultQuotedMessageClickHandler.kt", l = {342, 343, 345}, m = "invokeSuspend")
/* renamed from: X.0bYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170370bYf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03gQ LL;
    public int LLJJIJI;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170370bYf(DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, String str, long j, 03z4<? super C170370bYf> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = defaultQuotedMessageClickHandler;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C170370bYf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        if (r11 != null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "DefaultQuotedMessageClickHandler@8a7c.publishQuotedVideoShown$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r6 = 3
            r3 = 2
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L24
            if (r0 == r2) goto L46
            if (r0 == r3) goto L5e
            if (r0 != r6) goto La5
            X.042g.LIZIZ(r11)
        L1a:
            X.0Eoa r11 = (X.0Eoa) r11
            if (r11 != 0) goto Lad
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L24:
            X.042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r0 = r10.LLJJIJIIJIL
            androidx.fragment.app.Fragment r0 = r0.LLJJIJI
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            X.03gQ r1 = r0.getCurrentStateFlow()
            X.0bYd r0 = new X.0bYd
            r0.<init>(r5)
            r10.LL = r1
            r10.LLJJIJI = r2
            java.lang.Object r0 = X.07jk.LJIJJ(r1, r10, r0)
            if (r0 != r7) goto L4b
            X.02xm.LIZIZ(r9)
            return r7
        L46:
            X.03gQ r1 = r10.LL
            X.042g.LIZIZ(r11)
        L4b:
            X.0bYe r0 = new X.0bYe
            r0.<init>(r5)
            r10.LL = r5
            r10.LLJJIJI = r3
            java.lang.Object r0 = X.07jk.LJIJJ(r1, r10, r0)
            if (r0 != r7) goto L61
            X.02xm.LIZIZ(r9)
            return r7
        L5e:
            X.042g.LIZIZ(r11)
        L61:
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r0 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = r0.LIZ()
            if (r0 == 0) goto L8e
            java.util.List r0 = r0.A41()
            if (r0 == 0) goto L8e
            long r3 = r10.LLJJJ
            java.util.Iterator r8 = r0.iterator()
        L75:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r11 = r8.next()
            r0 = r11
            X.0Eoa r0 = (X.0Eoa) r0
            long r1 = r0.getMsgId()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L75
        L8a:
            X.0Eoa r11 = (X.0Eoa) r11
            if (r11 != 0) goto Lad
        L8e:
            X.03NK r3 = X.03M1.LIZJ
            X.0bYc r2 = new X.0bYc
            long r0 = r10.LLJJJ
            r2.<init>(r0, r5)
            r10.LLJJIJI = r6
            java.lang.Object r11 = X.040A.LJI(r10, r3, r2)
            if (r11 != r7) goto L1a
            X.02xm.LIZIZ(r9)
            return r7
        La3:
            r11 = r5
            goto L8a
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lad:
            java.lang.String r2 = r10.LLJJIJIL
            long r0 = r11.getIndex()
            X.C170380bYg.LIZ(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170370bYf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
