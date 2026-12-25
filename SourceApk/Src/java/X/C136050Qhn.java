package X;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136050Qhn {
    public static final 02zH LIZ = 02zF.LIZJ(new 0u4E());
    public static final 02zH LIZIZ;
    public static final CopyOnWriteArrayList<InterfaceC134070Qeb> LIZJ;
    public static final ConcurrentHashMap<String, String> LIZLLL;

    static {
        02zH r6 = 02zF.LIZJ(new 0NKX());
        LIZIZ = r6;
        LIZJ = new CopyOnWriteArrayList<>();
        ConcurrentHashMap<String, String> concurrentHashMap = new ConcurrentHashMap<>();
        LIZLLL = concurrentHashMap;
        C136210Qi3 c136210Qi3 = new AbstractC136200Qi2() { // from class: X.0Qi3
            public static final String LIZJ = "existing_user";

            @Override // X.AbstractC136060Qho
            public final String LIZJ() {
                return LIZJ;
            }
        };
        LIZJ().getClass();
        ConcurrentHashMap<String, AbstractC136060Qho<? extends C0DOC>> concurrentHashMap2 = C136070Qhp.LIZIZ;
        concurrentHashMap2.put(c136210Qi3.LIZJ(), c136210Qi3);
        C136220Qi4 c136220Qi4 = new AbstractC136200Qi2() { // from class: X.0Qi4
            public static final String LIZJ = "new_user";

            @Override // X.AbstractC136060Qho
            public final String LIZJ() {
                return LIZJ;
            }
        };
        LIZJ().getClass();
        concurrentHashMap2.put(c136220Qi4.LIZJ(), c136220Qi4);
        InterfaceC136080Qhq<? extends C0DOC> interfaceC136080Qhq = new InterfaceC136080Qhq<0DOl>() { // from class: X.0Qi5
            public final 02zH LIZ = 02zF.LIZJ(new 0uCI());

            /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
            @Override // X.InterfaceC136080Qhq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.03z4<? super X.0uDR<X.0DOl>> r11) {
                /*
                    r10 = this;
                    boolean r0 = r11 instanceof X.0Yqu
                    if (r0 == 0) goto L23
                    r3 = r11
                    X.0Yqu r3 = (X.0Yqu) r3
                    int r2 = r3.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L23
                    int r2 = r2 - r1
                    r3.LLJJIJIL = r2
                L12:
                    java.lang.Object r9 = r3.LLJJIJI
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r3.LLJJIJIL
                    r7 = 0
                    r1 = 1
                    if (r0 == 0) goto L31
                    if (r0 != r1) goto L29
                    X.0uDR r6 = r3.LL
                    goto L50
                L23:
                    X.0Yqu r3 = new X.0Yqu
                    r3.<init>(r10, r11)
                    goto L12
                L29:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L31:
                    X.042g.LIZIZ(r9)
                    X.0uDR r6 = new X.0uDR
                    r6.<init>()
                    java.lang.String r0 = "/passport/app/store_region/"
                    r6.LIZIZ = r0
                    X.02zH r0 = r10.LIZ     // Catch: java.lang.Throwable -> L93 X.0myX -> L9a
                    java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L93 X.0myX -> L9a
                    X.0ZVv r0 = (X.0ZVv) r0     // Catch: java.lang.Throwable -> L93 X.0myX -> L9a
                    r3.LL = r6     // Catch: java.lang.Throwable -> L93 X.0myX -> L9a
                    r3.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L93 X.0myX -> L9a
                    java.lang.Object r9 = r0.LIZ(r3)     // Catch: java.lang.Throwable -> L93 X.0myX -> L9a
                    if (r9 != r2) goto L53
                    return r2
                L50:
                    X.042g.LIZIZ(r9)     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                L53:
                    com.ss.android.ugc.aweme.changeregion.sdk.data.network.NewUserEntranceInfoAPIResponse r9 = (com.ss.android.ugc.aweme.changeregion.sdk.data.network.NewUserEntranceInfoAPIResponse) r9     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    X.0DOl r8 = new X.0DOl     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    com.ss.android.ugc.aweme.changeregion.sdk.data.network.NewUserEntranceMetaData r0 = r9.data     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    r5 = 0
                    if (r0 == 0) goto L61
                    boolean r4 = r0.enabledRegionOption     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                L5e:
                    com.ss.android.ugc.aweme.changeregion.sdk.model.Country r3 = new com.ss.android.ugc.aweme.changeregion.sdk.model.Country     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    goto L63
                L61:
                    r4 = 0
                    goto L5e
                L63:
                    java.lang.String r2 = ""
                    if (r0 == 0) goto L6b
                    java.lang.String r1 = r0.storeRegion     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    if (r1 != 0) goto L6c
                L6b:
                    r1 = r2
                L6c:
                    if (r0 == 0) goto L72
                    java.lang.String r0 = r0.countryName     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    if (r0 != 0) goto L73
                L72:
                    r0 = r2
                L73:
                    r3.<init>(r1, r0)     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    java.lang.String r0 = "//consent/country/list/mus"
                    r8.<init>(r4, r3, r7, r0)     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    r6.LIZ(r5)     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    com.ss.android.ugc.aweme.changeregion.sdk.data.network.NewUserEntranceMetaData r0 = r9.data     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    if (r0 == 0) goto L87
                    java.lang.String r0 = r0.storeRegion     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    if (r0 == 0) goto L87
                    r2 = r0
                L87:
                    r6.LIZIZ(r2)     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    r6.LIZ = r8     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    r6.LIZLLL = r0     // Catch: X.0myX -> L91 java.lang.Throwable -> L93
                    return r6
                L91:
                    r0 = move-exception
                    goto L9b
                L93:
                    r6.LIZ = r7
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r6.LIZLLL = r0
                    return r6
                L9a:
                    r0 = move-exception
                L9b:
                    int r0 = r0.getErrorCode()
                    r6.LIZ(r0)
                    r6.LIZ = r7
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r6.LIZLLL = r0
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C136230Qi5.LIZ(X.03z4):java.lang.Object");
            }
        };
        r6.getValue().getClass();
        ConcurrentHashMap<String, InterfaceC136080Qhq<? extends C0DOC>> concurrentHashMap3 = C136090Qhr.LIZIZ;
        concurrentHashMap3.put("new_user_data_resource", interfaceC136080Qhq);
        InterfaceC136080Qhq<0DOm> interfaceC136080Qhq2 = new InterfaceC136080Qhq<0DOm>() { // from class: X.0Qi6
            public final 02zH LIZ = 02zF.LIZJ(new 0uCH());

            /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
            @Override // X.InterfaceC136080Qhq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.03z4<? super X.0uDR<X.0DOm>> r9) {
                /*
                    r8 = this;
                    boolean r0 = r9 instanceof X.0MFC
                    if (r0 == 0) goto L23
                    r3 = r9
                    X.0MFC r3 = (X.0MFC) r3
                    int r2 = r3.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L23
                    int r2 = r2 - r1
                    r3.LLJJIJIL = r2
                L12:
                    java.lang.Object r6 = r3.LLJJIJI
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r3.LLJJIJIL
                    r7 = 0
                    r1 = 1
                    if (r0 == 0) goto L31
                    if (r0 != r1) goto L29
                    X.0uDR r5 = r3.LL
                    goto L50
                L23:
                    X.0MFC r3 = new X.0MFC
                    r3.<init>(r8, r9)
                    goto L12
                L29:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L31:
                    X.042g.LIZIZ(r6)
                    X.0uDR r5 = new X.0uDR
                    r5.<init>()
                    java.lang.String r0 = "/tiktok/region/change/status/get/v1"
                    r5.LIZIZ = r0
                    X.02zH r0 = r8.LIZ     // Catch: java.lang.Throwable -> L79 X.0myX -> L80
                    java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L79 X.0myX -> L80
                    X.0Z2n r0 = (X.0Z2n) r0     // Catch: java.lang.Throwable -> L79 X.0myX -> L80
                    r3.LL = r5     // Catch: java.lang.Throwable -> L79 X.0myX -> L80
                    r3.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L79 X.0myX -> L80
                    java.lang.Object r6 = r0.LIZ(r3)     // Catch: java.lang.Throwable -> L79 X.0myX -> L80
                    if (r6 != r2) goto L53
                    return r2
                L50:
                    X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                L53:
                    com.ss.android.ugc.aweme.changeregion.sdk.data.network.ExistingUserEntranceInfoAPIResponse r6 = (com.ss.android.ugc.aweme.changeregion.sdk.data.network.ExistingUserEntranceInfoAPIResponse) r6     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    X.0DOm r4 = new X.0DOm     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    boolean r3 = r6.enable     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    com.ss.android.ugc.aweme.changeregion.sdk.model.Country r2 = new com.ss.android.ugc.aweme.changeregion.sdk.model.Country     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    java.lang.String r1 = r6.localizedCountry     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    java.lang.String r0 = ""
                    r2.<init>(r0, r1)     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    java.lang.String r1 = r6.redirectUrl     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    java.lang.String r0 = r6.statusEvent     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    r4.<init>(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    r0 = 0
                    r5.LIZ(r0)     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    java.lang.String r0 = r6.localizedCountry     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    r5.LIZIZ(r0)     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    r5.LIZ = r4     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    r5.LIZLLL = r0     // Catch: java.lang.Throwable -> L79 X.0myX -> L82
                    return r5
                L79:
                    r5.LIZ = r7
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r5.LIZLLL = r0
                    return r5
                L80:
                    r0 = move-exception
                    goto L83
                L82:
                    r0 = move-exception
                L83:
                    int r0 = r0.getErrorCode()
                    r5.LIZ(r0)
                    r5.LIZ = r7
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r5.LIZLLL = r0
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C136240Qi6.LIZ(X.03z4):java.lang.Object");
            }
        };
        r6.getValue().getClass();
        concurrentHashMap3.put("existing_user_data_resource", interfaceC136080Qhq2);
        concurrentHashMap.put("new_user", "new_user_data_resource");
        concurrentHashMap.put("existing_user", "existing_user_data_resource");
    }

    public static void LIZ(Context context, String str) throws 0V5X {
        LIZJ().getClass();
        AbstractC136060Qho abstractC136060QhoLIZ = C136070Qhp.LIZ(str);
        String strLIZJ = abstractC136060QhoLIZ.LIZJ();
        06Fh r2 = 06CM.LIZ.LIZJ();
        if (Intrinsics.LJI(strLIZJ, "new_user")) {
            strLIZJ = "signup";
        } else if (Intrinsics.LJI(strLIZJ, "existing_user")) {
            strLIZJ = "settings";
        }
        r2.LIZ("change_region_handle_click", C754002y8.LJ(new Pair("scene", strLIZJ)));
        abstractC136060QhoLIZ.LIZIZ(context);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0V5W */
    public static void LIZIZ(String str) throws 0V5X, 0V5W {
        LIZJ().getClass();
        AbstractC136060Qho abstractC136060QhoLIZ = C136070Qhp.LIZ(str);
        String str2 = LIZLLL.get(str);
        if (str2 == null) {
            return;
        }
        LIZIZ.getValue().getClass();
        InterfaceC136080Qhq<? extends C0DOC> interfaceC136080Qhq = C136090Qhr.LIZIZ.get(str2);
        if (interfaceC136080Qhq == null) {
            throw new 0V5W(str2);
        }
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0uDO(abstractC136060QhoLIZ, interfaceC136080Qhq, (03z4) null), 3);
    }

    public static C136070Qhp LIZJ() {
        return (C136070Qhp) LIZ.getValue();
    }
}
