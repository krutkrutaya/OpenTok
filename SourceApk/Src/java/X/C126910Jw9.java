package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.MFLeftIconPriority;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126910Jw9 {
    public final 02LM LIZ;
    public final InterfaceC100604eB LIZIZ;
    public final HomeTabAbility LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C126920JwA());

    public C126910Jw9(02LM r2, InterfaceC100604eB interfaceC100604eB, HomeTabAbility homeTabAbility) {
        this.LIZ = r2;
        this.LIZIZ = interfaceC100604eB;
        this.LIZJ = homeTabAbility;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<? extends X.InterfaceC283705Ik> LIZ(boolean r4) {
        /*
            r3 = this;
            boolean r0 = X.05mr.LIZ()
            r2 = 0
            if (r0 != 0) goto L5f
            boolean r0 = X.C264405Az.LIZIZ()
            if (r0 != 0) goto L5f
            if (r4 == 0) goto L4c
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r3.LIZJ
            if (r0 == 0) goto L5e
            kotlin.Pair r0 = r0.MF()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r0.getFirst()
            java.util.List r1 = (java.util.List) r1
        L1f:
            if (r1 == 0) goto L5e
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L5e
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L30:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r1.next()
            X.0544 r0 = (X.AnonymousClass0544) r0
            java.lang.String r0 = r0.getTag()
            if (r0 == 0) goto L30
            X.0Juc r0 = r3.LIZIZ(r0)
            if (r0 == 0) goto L30
            r2.add(r0)
            goto L30
        L4c:
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r3.LIZJ
            if (r0 == 0) goto L5e
            kotlin.Pair r0 = r0.MF()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r0.getSecond()
            java.util.List r1 = (java.util.List) r1
            goto L1f
        L5d:
            return r2
        L5e:
            return r2
        L5f:
            if (r4 == 0) goto L94
            com.ss.android.ugc.aweme.experiment.Entrance r0 = X.C078704ae.LJFF()
            if (r0 == 0) goto L9e
            java.util.List<com.ss.android.ugc.aweme.experiment.Candidate> r1 = r0.candidates
        L69:
            if (r1 == 0) goto L9e
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L9e
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L7a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.experiment.Candidate r0 = (com.ss.android.ugc.aweme.experiment.Candidate) r0
            java.lang.String r0 = r0.entranceKey
            if (r0 == 0) goto L7a
            X.0Juc r0 = r3.LIZIZ(r0)
            if (r0 == 0) goto L7a
            r2.add(r0)
            goto L7a
        L94:
            com.ss.android.ugc.aweme.experiment.Entrance r0 = X.C078704ae.LJIIIIZZ()
            if (r0 == 0) goto L9e
            java.util.List<com.ss.android.ugc.aweme.experiment.Candidate> r1 = r0.candidates
            goto L69
        L9d:
            return r2
        L9e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126910Jw9.LIZ(boolean):java.util.List");
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0Juc] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Juc] */
    public final C125960Juc LIZIZ(String str) {
        final AnonymousClass0544 anonymousClass0544LIZJ;
        HomeTabAbility homeTabAbility;
        final AnonymousClass0544 anonymousClass0544LIZJ2;
        if ((Intrinsics.LJI(str, "USER") || Intrinsics.LJI(str, "NOTIFICATION")) && (anonymousClass0544LIZJ = LIZJ(str)) != null) {
            return new InterfaceC283705Ik(anonymousClass0544LIZJ) { // from class: X.0Juc
                public final AnonymousClass0544 LL;

                {
                    this.LL = anonymousClass0544LIZJ;
                }

                @Override // X.InterfaceC283705Ik
                public final void LIZ() {
                    this.LL.LIZ();
                }

                @Override // X.InterfaceC283705Ik
                public final void LIZJ() {
                    this.LL.LIZJ();
                }

                @Override // X.InterfaceC283705Ik
                public final AnonymousClass0544 LIZLLL() {
                    return this.LL;
                }

                @Override // X.InterfaceC283705Ik
                public final String LJ() {
                    return this.LL.getTag();
                }

                @Override // X.InterfaceC283705Ik
                public final MFLeftIconPriority LJFF() {
                    return MFLeftIconPriority.DYNAMIC;
                }

                @Override // X.InterfaceC283705Ik
                public final void x6() {
                    this.LL.x2();
                }
            };
        }
        if (((List) this.LIZLLL.getValue()).contains(str) || (homeTabAbility = this.LIZJ) == null || !homeTabAbility.BW(str) || (anonymousClass0544LIZJ2 = LIZJ(str)) == null) {
            return null;
        }
        return new InterfaceC283705Ik(anonymousClass0544LIZJ2) { // from class: X.0Juc
            public final AnonymousClass0544 LL;

            {
                this.LL = anonymousClass0544LIZJ2;
            }

            @Override // X.InterfaceC283705Ik
            public final void LIZ() {
                this.LL.LIZ();
            }

            @Override // X.InterfaceC283705Ik
            public final void LIZJ() {
                this.LL.LIZJ();
            }

            @Override // X.InterfaceC283705Ik
            public final AnonymousClass0544 LIZLLL() {
                return this.LL;
            }

            @Override // X.InterfaceC283705Ik
            public final String LJ() {
                return this.LL.getTag();
            }

            @Override // X.InterfaceC283705Ik
            public final MFLeftIconPriority LJFF() {
                return MFLeftIconPriority.DYNAMIC;
            }

            @Override // X.InterfaceC283705Ik
            public final void x6() {
                this.LL.x2();
            }
        };
    }

    public final AnonymousClass0544 LIZJ(String str) {
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF;
        List<0KyR> list;
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF2;
        List<0KyR> list2;
        if (Intrinsics.LJI(str, "NOTIFICATION")) {
            return C214504wY.LIZJ.LJJZZIII(this.LIZ, this.LIZIZ);
        }
        if (Intrinsics.LJI(str, "USER")) {
            02LM r1 = this.LIZ;
            InterfaceC100604eB interfaceC100604eB = this.LIZIZ;
            1Bbl r2 = new 1Bbl();
            r2.LL = r1;
            r2.LLJJIJI = interfaceC100604eB;
            r2.LLJJIJIIJIL = r1 != null ? new 0KyR(r1) : null;
            return r2;
        }
        HomeTabAbility homeTabAbility = this.LIZJ;
        if (homeTabAbility != null && (pairMF2 = homeTabAbility.MF()) != null && (list2 = (List) pairMF2.getFirst()) != null) {
            for (0KyR r12 : list2) {
                if (Intrinsics.LJI(r12.getTag(), str)) {
                    0kyr = r12;
                }
            }
        }
        HomeTabAbility homeTabAbility2 = this.LIZJ;
        if (homeTabAbility2 != null && (pairMF = homeTabAbility2.MF()) != null && (list = (List) pairMF.getSecond()) != null) {
            for (0KyR r13 : list) {
                if (Intrinsics.LJI(r13.getTag(), str)) {
                    0kyr = r13;
                }
            }
        }
        0KyR r22 = 0kyr;
        if (0kyr == null) {
            return r22;
        }
        0kyr.m2(this.LIZIZ);
        return r22;
    }
}
