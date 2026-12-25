package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.msg.VibeMessageListViewModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115190mck implements InterfaceC115210mcm {
    public final /* synthetic */ VibeMessageListViewModel LIZ;

    public C115190mck(VibeMessageListViewModel vibeMessageListViewModel) {
        this.LIZ = vibeMessageListViewModel;
    }

    @Override // X.InterfaceC115210mcm
    public final void LIZ(0Eoa r14) {
        Object c030f;
        VibeMessageListViewModel vibeMessageListViewModel = this.LIZ;
        try {
            String strLIZ = C110650mPc.LIZ();
            if (strLIZ != null && r14.getSender() == CastLongProtector.parseLong(strLIZ) && Intrinsics.LJI(0Lwu.LIZ(r14), vibeMessageListViewModel.LLJJIJI)) {
                if (1Iv3.LIZ()) {
                    C0mOJ c0mOJ = vibeMessageListViewModel.LLJJJJ;
                    if (c0mOJ != null) {
                        c0mOJ.LJIJJLI(Collections.singletonList(EnumC110390mOc.SEND_MSG));
                        return;
                    }
                    return;
                }
                vibeMessageListViewModel.withState(new AwS126S0110000_21_I1(vibeMessageListViewModel, true, 14));
                vibeMessageListViewModel.listAddItemAt(0, new 0wIz(vibeMessageListViewModel.LLJJIJI, r14, vibeMessageListViewModel.LLJJIJIIJIL, vibeMessageListViewModel.LLJJIJIL, vibeMessageListViewModel.LLJJJ));
                C0mOJ c0mOJ2 = vibeMessageListViewModel.LLJJJJ;
                if (c0mOJ2 != null) {
                    c0mOJ2.LJIJJLI(Collections.singletonList(EnumC110390mOc.SEND_MSG));
                }
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSendMessage error: ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            C0mQY.LIZ("VibeMessageListViewModel", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x005e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x001a A[SYNTHETIC] */
    @Override // X.InterfaceC115210mcm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<? extends X.0Eoa> r14) {
        /*
            r13 = this;
            com.ss.android.ugc.aweme.vibefeed.feed.interact.msg.VibeMessageListViewModel r3 = r13.LIZ
            kotlin.jvm.functions.Function0 r0 = r3.LLJJJJJIL     // Catch: java.lang.Throwable -> Laa
            r5 = 0
            if (r0 == 0) goto L62
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> Laa
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Laa
            boolean r2 = r0.booleanValue()     // Catch: java.lang.Throwable -> Laa
        L11:
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Laa
            r6.<init>()     // Catch: java.lang.Throwable -> Laa
            java.util.Iterator r12 = r14.iterator()     // Catch: java.lang.Throwable -> Laa
        L1a:
            boolean r0 = r12.hasNext()     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L64
            java.lang.Object r4 = r12.next()     // Catch: java.lang.Throwable -> Laa
            r11 = r4
            X.0Eoa r11 = (X.0Eoa) r11     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = X.C110650mPc.LIZ()     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L3a
            long r9 = r11.getSender()     // Catch: java.lang.Throwable -> Laa
            long r7 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> Laa
            int r0 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r0 != 0) goto L3a
            goto L3c
        L3a:
            r0 = 0
            goto L3d
        L3c:
            r0 = 1
        L3d:
            if (r2 != 0) goto L43
            if (r0 != 0) goto L43
            r2 = 0
            goto L46
        L43:
            r2 = 1
            if (r0 != 0) goto L52
        L46:
            java.lang.String r1 = r11.getConversationId()     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = r3.LL     // Catch: java.lang.Throwable -> Laa
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L1a
        L52:
            java.lang.String r1 = X.0Lwu.LIZ(r11)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = r3.LLJJIJI     // Catch: java.lang.Throwable -> Laa
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L1a
            r6.add(r4)     // Catch: java.lang.Throwable -> Laa
            goto L1a
        L62:
            r2 = 0
            goto L11
        L64:
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Laa
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r6, r0)     // Catch: java.lang.Throwable -> Laa
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Laa
            java.util.Iterator r1 = r6.iterator()     // Catch: java.lang.Throwable -> Laa
        L73:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L90
            java.lang.Object r8 = r1.next()     // Catch: java.lang.Throwable -> Laa
            X.0Eoa r8 = (X.0Eoa) r8     // Catch: java.lang.Throwable -> Laa
            X.0wIz r6 = new X.0wIz     // Catch: java.lang.Throwable -> Laa
            java.lang.String r7 = r3.LLJJIJI     // Catch: java.lang.Throwable -> Laa
            java.lang.String r9 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Laa
            java.lang.String r10 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Laa
            java.lang.String r11 = r3.LLJJJ     // Catch: java.lang.Throwable -> Laa
            r6.<init>(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> Laa
            r4.add(r6)     // Catch: java.lang.Throwable -> Laa
            goto L73
        L90:
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> Laa
            if (r0 == 0) goto L97
            return
        L97:
            r3.listAddAllAt(r5, r4)     // Catch: java.lang.Throwable -> Laa
            kotlin.jvm.internal.AwS126S0110000_21_I1 r1 = new kotlin.jvm.internal.AwS126S0110000_21_I1     // Catch: java.lang.Throwable -> Laa
            r0 = 14
            r1.<init>(r3, r2, r0)     // Catch: java.lang.Throwable -> Laa
            r3.withState(r1)     // Catch: java.lang.Throwable -> Laa
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Laa
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Laa
            goto Lb3
        Laa:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        Lb3:
            java.lang.Throwable r2 = X.C030D.m5exceptionOrNullimpl(r0)
            if (r2 == 0) goto Ld2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onReceiveMessage error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "VibeMessageListViewModel"
            X.C0mQY.LIZ(r0, r1)
        Ld2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115190mck.LIZIZ(java.util.List):void");
    }
}
