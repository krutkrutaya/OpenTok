package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountApi;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.InteractionVideoCount;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS10S0002000_29_I1;
import kotlin.jvm.internal.AwS25S0001000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1820614vH {
    public static final C1820614vH LIZ = new C1820614vH();

    public static InterfaceC1799414rr LIZ() {
        return 0Erb.LIZ() ? new InterfaceC1799414rr() { // from class: X.14wc
            public static final C02zH LIZIZ = C02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(574));

            @Override // X.InterfaceC1799414rr
            public final void LIZ() {
                C040A.LIZLLL((C033M) LIZIZ.getValue(), null, null, new C1829014wd(null), 3);
            }

            @Override // X.InterfaceC1799414rr
            public final void LIZIZ(NoPAControlSettings noPAControlSettings, C1832914xG c1832914xG) {
                C1829114we.LIZ().LJI(new AwS550S0100000_29_I1(noPAControlSettings, 600), c1832914xG);
            }

            @Override // X.InterfaceC1799414rr
            public final Boolean LIZJ() {
                Boolean bool = (Boolean) C1829114we.LIZ().LJFF(C1829114we.LIZJ);
                return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
            }

            @Override // X.InterfaceC1799414rr
            public final void LIZLLL(int i) {
                C1829114we.LIZ().LIZJ(new AwS25S0001000_29_I1(i, 10));
            }

            @Override // X.InterfaceC1799414rr
            public final InteractionVideoCount LJ() {
                return (InteractionVideoCount) C1829114we.LIZ().LJFF(C1829114we.LIZ);
            }

            @Override // X.InterfaceC1799414rr
            public final NoPAControlSettings LJFF() {
                return (NoPAControlSettings) C1829114we.LIZ().LJFF(C1829114we.LIZIZ);
            }

            @Override // X.InterfaceC1799414rr
            public final void LJI(int i, int i2) {
                C1829114we.LIZ().LIZJ(new AwS10S0002000_29_I1(i, i2, 3));
            }

            @Override // X.InterfaceC1799414rr
            public final void clear() {
                C1829114we.LIZ().LIZJ(AFwS212S0000000_29_I1.get$arr$(500));
            }
        } : new InterfaceC1799414rr() { // from class: X.14wY
            @Override // X.InterfaceC1799414rr
            public final void LIZ() {
                EffectCountApi effectCountApi = (EffectCountApi) C1829614wj.LIZ.getValue();
                EffectCountApi.LIZ.getClass();
                String str = C1829314wg.LIZIZ;
                C1817914uq.LIZIZ(effectCountApi.LIZ(str), str, 02y8.LJ(new Pair("report_to_tea", "true"))).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.14wZ
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("EffectCountApiManager@1ab7.fetchPrivacyUserEffectCount$1");
                        EffectCountApi.EffectCountResp effectCountResp = (EffectCountApi.EffectCountResp) obj;
                        if (effectCountResp.getStatusCode() == 0) {
                            06Jj r0 = C1828414wX.LIZ;
                            C1828414wX.LIZIZ(effectCountResp.getInteractionVideoCount());
                            C1828414wX.LIZJ(effectCountResp.getNoPAControlSettings());
                            Boolean boolValueOf = Boolean.valueOf(effectCountResp.getRemoveReminder());
                            if (!Intrinsics.LJI(boolValueOf, C1828414wX.LIZIZ)) {
                                C1828414wX.LIZIZ = boolValueOf;
                                if (boolValueOf == null) {
                                    06Jj r2 = C1828414wX.LIZ;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("privacy_user_remove_reminder_");
                                    0F7l r02 = 0F6W.LIZJ();
                                    sbLIZ.append(r02 != null ? r02.LJ() : null);
                                    r2.remove(02y4.LIZIZ(sbLIZ));
                                }
                                06Jj r22 = C1828414wX.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("privacy_user_remove_reminder_");
                                0F7l r03 = 0F6W.LIZJ();
                                sbLIZ2.append(r03 != null ? r03.LJ() : null);
                                r22.putBoolean(02y4.LIZIZ(sbLIZ2), Intrinsics.LJI(boolValueOf, Boolean.TRUE));
                            }
                        }
                        02xm.LIZIZ("EffectCountApiManager@1ab7.fetchPrivacyUserEffectCount$1");
                    }
                }, 0YfA.LL);
            }

            @Override // X.InterfaceC1799414rr
            public final void LIZIZ(NoPAControlSettings noPAControlSettings, C1832914xG c1832914xG) {
                C1828414wX.LIZJ(noPAControlSettings);
            }

            @Override // X.InterfaceC1799414rr
            public final Boolean LIZJ() {
                if (C1828414wX.LIZIZ == null) {
                    Boolean boolValueOf = null;
                    try {
                        06Jj r2 = C1828414wX.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("privacy_user_remove_reminder_");
                        0F7l r0 = 0F6W.LIZJ();
                        sbLIZ.append(r0 != null ? r0.LJ() : null);
                        boolValueOf = Boolean.valueOf(r2.getBoolean(02y4.LIZIZ(sbLIZ)));
                    } catch (Exception unused) {
                    }
                    C1828414wX.LIZIZ = boolValueOf;
                }
                return C1828414wX.LIZIZ;
            }

            @Override // X.InterfaceC1799414rr
            public final void LIZLLL(int i) {
                NoPAControlSettings noPAControlSettingsLIZ = C1828414wX.LIZ();
                if (noPAControlSettingsLIZ == null) {
                    return;
                }
                C1828414wX.LIZJ(NoPAControlSettings.LIZ(noPAControlSettingsLIZ, 0, 0, i, 15));
            }

            @Override // X.InterfaceC1799414rr
            public final InteractionVideoCount LJ() {
                if (C1828414wX.LIZJ == null) {
                    InteractionVideoCount interactionVideoCount = null;
                    try {
                        06Jj r2 = C1828414wX.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("privacy_user_interaction_video_count_");
                        0F7l r0 = 0F6W.LIZJ();
                        sbLIZ.append(r0 != null ? r0.LJ() : null);
                        interactionVideoCount = (InteractionVideoCount) GsonProtectorUtils.fromJson(0ASY.LIZ(), r2.getString(02y4.LIZIZ(sbLIZ)), InteractionVideoCount.class);
                    } catch (Exception unused) {
                    }
                    C1828414wX.LIZJ = interactionVideoCount;
                }
                return C1828414wX.LIZJ;
            }

            @Override // X.InterfaceC1799414rr
            public final NoPAControlSettings LJFF() {
                return C1828414wX.LIZ();
            }

            @Override // X.InterfaceC1799414rr
            public final void LJI(int i, int i2) {
                NoPAControlSettings noPAControlSettingsLIZ = C1828414wX.LIZ();
                if (noPAControlSettingsLIZ != null) {
                    C1828414wX.LIZJ(NoPAControlSettings.LIZ(noPAControlSettingsLIZ, i, i2, 0, 25));
                }
            }

            @Override // X.InterfaceC1799414rr
            public final void clear() {
                C1828414wX.LIZIZ(null);
                C1828414wX.LIZJ(null);
            }
        };
    }
}
