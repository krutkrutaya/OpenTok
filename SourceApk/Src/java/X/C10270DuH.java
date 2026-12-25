package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import com.bytedance.pumbaapro.network.NetworkSamplingConfig;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0DuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10270DuH implements InterfaceC09530Dt5<NetworkSamplingConfig> {
    public static final Set<String> LJ = 03wb.LJII(new String[]{"cdn_domain_patterns", "cdn_path_patterns", "manual_full_paths", "hot_0_exact_paths", "hot_1_exact_paths", "hot_2_exact_paths", "hot_0_path_patterns", "hot_1_path_patterns", "hot_2_path_patterns", "normal_exact_paths", "normal_path_patterns", "need_high_stack_paths"});
    public static final Set<String> LJFF = 03wb.LJII(new String[]{"cdn_domains", "normal_paths"});
    public final Class<NetworkSamplingConfig> LIZ = NetworkSamplingConfig.class;
    public final Set<String> LIZIZ = LJ;
    public final Set<String> LIZJ = LJFF;
    public final NetworkSamplingConfig LIZLLL = NetworkSamplingConfig.LIZJ;

    @Override // X.InterfaceC09530Dt5
    public final /* bridge */ /* synthetic */ BaseSamplingConfigModel LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC09530Dt5
    public final int LIZIZ() {
        return 3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC09530Dt5
    public final C10860DvE LIZJ(0I61 r14, C13880E0g<NetworkSamplingConfig> c13880E0g) throws 09uT {
        0OPc r3;
        EnumC10050Dtv enumC10050Dtv;
        03FD r4;
        0OPd r2;
        if (!Intrinsics.LJI(r14.LIZ, "report")) {
            return new C10860DvE(0.0d, null, null, 6);
        }
        0JEs r1 = 0JDZ.Companion;
        String str = r14.LIZJ;
        r1.getClass();
        0JDZ r12 = 0JEs.LIZ(str);
        if (r12 != null && r12 != 0JDZ.TTNET_NATIVE_BEFORE) {
            String strLIZJ = C09960Dtm.LIZJ(r14, "domain");
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZJ2 = C09960Dtm.LIZJ(r14, "path");
            if (strLIZJ2 == null) {
                NetworkSamplingConfig networkSamplingConfig = (NetworkSamplingConfig) c13880E0g.LIZ;
                EnumC10090Dtz enumC10090Dtz = EnumC10090Dtz.NORMAL;
                return new C10860DvE(networkSamplingConfig.LIZLLL(enumC10090Dtz), C09960Dtm.LIZIZ(networkSamplingConfig.LJ(enumC10090Dtz, EnumC10050Dtv.NORMAL)), Collections.singletonList(0K4k.LIZ));
            }
            String strLIZJ3 = C09960Dtm.LIZJ(r14, "dfid");
            0OPb r6 = new 0OPb(strLIZJ, strLIZJ2, (strLIZJ3 == null || c0.LJJJJJ(strLIZJ3) || Intrinsics.LJI(strLIZJ3, "pns-null")) ? false : true);
            C0E0R c0e0r = c13880E0g.LIZIZ;
            0K3r r0 = c0e0r.LIZIZ(r6.LIZ, "cdn_domain_patterns");
            0K40 r7 = 0K40.LIZ;
            if (Intrinsics.LJI(r0, r7) || Intrinsics.LJI(c0e0r.LIZIZ(r6.LIZIZ, "cdn_path_patterns"), r7)) {
                r3 = new 0OPc(EnumC10090Dtz.CDN);
            } else {
                0Y1T r5 = c13880E0g.LIZJ.LIZ(r6.LIZ, "cdn_domains");
                0OPO r8 = 0OPO.LIZ;
                if (Intrinsics.LJI(r5, r8)) {
                    r3 = new 0OPc(EnumC10090Dtz.CDN);
                } else {
                    0OPS r32 = 0OPS.LIZ;
                    if (!Intrinsics.LJI(r5, r32) && (r5 instanceof 0Y1T)) {
                        r3 = new 0OPc(EnumC10090Dtz.NORMAL, Collections.singletonList(new 0JZ9("cdn_domains", r5.LIZ)));
                    } else if (Intrinsics.LJI(c0e0r.LIZ(r6.LIZIZ, "manual_full_paths"), r7)) {
                        r3 = new 0OPc(EnumC10090Dtz.MANUAL_FULL);
                    } else if (C09960Dtm.LIZ(c0e0r, r6.LIZIZ, "hot_0_exact_paths", "hot_0_path_patterns")) {
                        r3 = new 0OPc(EnumC10090Dtz.HOT_0);
                    } else if (C09960Dtm.LIZ(c0e0r, r6.LIZIZ, "hot_1_exact_paths", "hot_1_path_patterns")) {
                        r3 = new 0OPc(EnumC10090Dtz.HOT_1);
                    } else if (C09960Dtm.LIZ(c0e0r, r6.LIZIZ, "hot_2_exact_paths", "hot_2_path_patterns")) {
                        r3 = new 0OPc(EnumC10090Dtz.HOT_2);
                    } else if (C09960Dtm.LIZ(c0e0r, r6.LIZIZ, "normal_exact_paths", "normal_path_patterns")) {
                        r3 = new 0OPc(EnumC10090Dtz.NORMAL);
                    } else {
                        0Y1T r42 = c13880E0g.LIZJ.LIZ(r6.LIZIZ, "normal_paths");
                        if (Intrinsics.LJI(r42, r8)) {
                            r3 = new 0OPc(EnumC10090Dtz.NORMAL);
                        } else if (Intrinsics.LJI(r42, r32)) {
                            r3 = new 0OPc(EnumC10090Dtz.RARE_OR_NEW);
                        } else {
                            if (!(r42 instanceof 0Y1T)) {
                                throw new 09uT();
                            }
                            r3 = new 0OPc(EnumC10090Dtz.NORMAL, Collections.singletonList(new 0JZ9("normal_paths", r42.LIZ)));
                        }
                    }
                }
            }
            EnumC10090Dtz enumC10090Dtz2 = r3.LIZ;
            if (enumC10090Dtz2 == EnumC10090Dtz.MANUAL_FULL) {
                r2 = new 0OPd(1.0d, 03FD.INSTANCE);
            } else {
                0Y1U r22 = c13880E0g.LIZIZ.LIZ(r6.LIZIZ, "need_high_stack_paths");
                if (Intrinsics.LJI(r22, r7)) {
                    enumC10050Dtv = EnumC10050Dtv.NEED_HIGH;
                    r4 = 03FD.INSTANCE;
                } else if (Intrinsics.LJI(r22, 0K4C.LIZ)) {
                    enumC10050Dtv = r6.LIZJ ? EnumC10050Dtv.HAS_DFID : EnumC10050Dtv.NORMAL;
                    r4 = 03FD.INSTANCE;
                } else {
                    if (!(r22 instanceof 0Y1U)) {
                        throw new 09uT();
                    }
                    enumC10050Dtv = EnumC10050Dtv.NORMAL;
                    r4 = Collections.singletonList(new 0JZ8("need_high_stack_paths", r22.LIZ));
                }
                r2 = new 0OPd(((NetworkSamplingConfig) c13880E0g.LIZ).LJ(enumC10090Dtz2, enumC10050Dtv), r4);
            }
            return new C10860DvE(((NetworkSamplingConfig) c13880E0g.LIZ).LIZLLL(r3.LIZ), C09960Dtm.LIZIZ(r2.LIZ), 03SI.LJLJLLL(r3.LIZIZ, r2.LIZIZ));
        }
        return new C10860DvE(0.0d, null, null, 6);
    }

    @Override // X.InterfaceC09530Dt5
    public final Set<String> LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC09530Dt5
    public final String LJ() {
        return "pumbaapro_network_report_sampling_config_android";
    }

    @Override // X.InterfaceC09530Dt5
    public final Set<String> LJFF() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC09530Dt5
    public final Class<NetworkSamplingConfig> LJI() {
        return this.LIZ;
    }
}
