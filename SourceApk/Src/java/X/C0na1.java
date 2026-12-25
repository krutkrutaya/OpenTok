package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NA1 extends 02zD implements Function0<C0NA0> {
    public C0NA1() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC29910N9z() { // from class: X.0NA0
            public static final 02zH<C0NA0> LIZJ = 02zF.LIZJ(new C0NA1());
            public final 0yyo LIZ = (0yyo) 0yyo.LIZJ.getValue();
            public volatile boolean LIZIZ;

            /* JADX WARN: Removed duplicated region for block: B:17:0x008d  */
            @Override // X.InterfaceC29910N9z
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo LIZ() {
                /*
                    r5 = this;
                    boolean r0 = r5.LIZIZ
                    r4 = 0
                    java.lang.String r3 = "key_state_info"
                    if (r0 == 0) goto L44
                    X.0yyo r1 = r5.LIZ
                    X.0NA2 r0 = new X.0NA2
                    r0.<init>()
                    java.lang.Object r2 = r0.invoke()
                    java.lang.String r2 = (java.lang.String) r2
                    com.bytedance.keva.Keva r1 = r1.LIZIZ()
                    java.lang.StringBuilder r0 = X.02y4.LIZ()
                    r0.append(r3)
                    r0.append(r2)
                    java.lang.String r0 = X.02y4.LIZIZ(r0)
                    java.lang.String r2 = r1.getString(r0, r4)
                    if (r2 == 0) goto L3c
                    X.0N4Z r1 = X.C0N4Z.LIZ
                    java.lang.Class<com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo> r0 = com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo.class
                    r1.getClass()
                    java.lang.Object r0 = X.C0N4Z.LIZ(r2, r0)
                    com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo r0 = (com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo) r0
                    if (r0 == 0) goto L3c
                    return r0
                L3c:
                    X.0ywN r0 = com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo r0 = com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo.LIZIZ
                    return r0
                L44:
                    X.0yyo r1 = r5.LIZ
                    X.0NA2 r0 = new X.0NA2
                    r0.<init>()
                    java.lang.Object r2 = r0.invoke()
                    java.lang.String r2 = (java.lang.String) r2
                    com.bytedance.keva.Keva r1 = r1.LIZIZ()
                    java.lang.StringBuilder r0 = X.02y4.LIZ()
                    r0.append(r3)
                    r0.append(r2)
                    java.lang.String r0 = X.02y4.LIZIZ(r0)
                    java.lang.String r2 = r1.getString(r0, r4)
                    if (r2 == 0) goto L8d
                    X.0N4Z r1 = X.C0N4Z.LIZ
                    java.lang.Class<com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo> r0 = com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo.class
                    r1.getClass()
                    java.lang.Object r4 = X.C0N4Z.LIZ(r2, r0)
                    com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo r4 = (com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo) r4
                    if (r4 == 0) goto L8d
                L78:
                    com.ss.android.ugc.aweme.zerorating.internal.state.StateSource r0 = com.ss.android.ugc.aweme.zerorating.internal.state.StateSource.LOCAL
                    java.lang.String r3 = r0.getValue()
                    java.lang.String r2 = r4.stateValue
                    com.ss.android.ugc.aweme.zerorating.internal.state.StateMeta r1 = r4.stateMeta
                    X.0ywN r0 = com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo.LIZ
                    r4.getClass()
                    com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo r0 = new com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo
                    r0.<init>(r2, r1, r3)
                    return r0
                L8d:
                    X.0ywN r0 = com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo r4 = com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo.LIZIZ
                    goto L78
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0NA0.LIZ():com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo");
            }

            @Override // X.InterfaceC29910N9z
            public final void LIZIZ(StateInfo stateInfo) {
                0yyo r1 = this.LIZ;
                String str = (String) new C0NA2().invoke();
                C0N4Z.LIZ.getClass();
                String strLIZJ = C0N4Z.LIZJ(stateInfo);
                Keva kevaLIZIZ = r1.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("key_state_info");
                sbLIZ.append(str);
                kevaLIZIZ.storeString(02y4.LIZIZ(sbLIZ), strLIZJ);
                this.LIZIZ = true;
            }
        };
    }
}
