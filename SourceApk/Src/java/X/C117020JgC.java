package X;

import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.common.model.FetchModelType;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.abtest.EffectDownloadMaterializedLruIngestConfig;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.text.Regex;

/* renamed from: X.0JgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117020JgC {
    public static final /* synthetic */ int LJJL = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public boolean LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final HashMap<String, String> LJIILIIL;
    public final EffectConfiguration.UnZipSolution LJIILJJIL;
    public final C116800Jfq LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final C118420JiS LJIJJ;
    public final C117700JhI LJIJJLI;
    public final InterfaceC118440JiU LJIL;
    public final 01KR LJJ;
    public final int LJJI;
    public final InterfaceC117710JhJ LJJIFFI;
    public InterfaceC117870JhZ LJJII;
    public final String LJJIII;
    public final String LJJIIJ;
    public C117620JhA LJJIIJZLJL;
    public final String LJJIIZ;
    public final List<String> LJJIIZI;
    public final Object LJJIJ;
    public final FetchModelType LJJIJIIJI;
    public final String LJJIJIIJIL;
    public final EnumC123410JqV LJJIJIL;
    public final String LJJIJL;
    public final String LJJIJLIJ;
    public final long LJJIL;
    public final boolean LJJIZ;
    public final boolean LJJJ;
    public final int LJJJI;
    public final C117670JhF LJJJIL;
    public final C117680JhG LJJJJ;
    public final Integer LJJJJI;
    public final boolean LJJJJIZL;
    public final String[] LJJJJJ;
    public final InterfaceC116820Jfs LJJJJJL;
    public final boolean LJJJJL;
    public final boolean LJJJJLI;
    public final boolean LJJJJLL;
    public final boolean LJJJJZ;
    public final boolean LJJJJZI;
    public final boolean LJJJLIIL;
    public final int LJJJLL;
    public final C1UE8 LJJJLZIJ;
    public final boolean LJJJZ;

    public C117020JgC(C116810Jfr c116810Jfr) {
        InterfaceC117550Jh3 interfaceC117550Jh3;
        this.LIZ = c116810Jfr.LIZ;
        this.LIZIZ = c116810Jfr.LIZIZ;
        this.LIZJ = c116810Jfr.LIZJ;
        this.LIZLLL = c116810Jfr.LIZLLL;
        String str = c116810Jfr.LJIIIZ;
        this.LJ = str == null ? "online" : str;
        String str2 = c116810Jfr.LJIIJ;
        this.LJFF = str2 == null ? "android" : str2;
        this.LJI = c116810Jfr.LJIIJJI;
        String str3 = c116810Jfr.LJIIL;
        str3 = str3 == null ? "" : str3;
        this.LJII = str3;
        String str4 = c116810Jfr.LJIILIIL;
        this.LJIIIIZZ = str4 != null ? str4 : "";
        this.LJIIIZ = c116810Jfr.LJIILJJIL;
        this.LJIIJ = c116810Jfr.LJ;
        String str5 = c116810Jfr.LJFF;
        this.LJIIJJI = str5 == null ? "0" : str5;
        this.LJIIL = c116810Jfr.LJIJI;
        this.LJIILIIL = c116810Jfr.LJJIFFI;
        this.LJIILJJIL = c116810Jfr.LJJIIJ;
        this.LJIILL = c116810Jfr.LJJIIZ;
        this.LJIILLIIL = c116810Jfr.LJIILLIIL;
        this.LJIIZILJ = c116810Jfr.LJIIZILJ;
        this.LJIJ = c116810Jfr.LJIJ;
        this.LJIJI = c116810Jfr.LJJII;
        C118420JiS c118420JiS = c116810Jfr.LJII;
        this.LJIJJ = c118420JiS == null ? null : c118420JiS;
        01yI r3 = c116810Jfr.LJIJJ;
        r3 = r3 == null ? new 01yI() : r3;
        this.LJJ = r3;
        int i = c116810Jfr.LJJIZ;
        this.LJJI = i;
        this.LJJIII = c116810Jfr.LJJI;
        this.LJJIIJ = c116810Jfr.LJJ;
        C117030JgD c117030JgD = new C117030JgD();
        c117030JgD.LIZIZ = i;
        c117030JgD.LIZ = r3;
        this.LJJIIJZLJL = c117030JgD.LIZ();
        this.LJJIIZ = c116810Jfr.LJJIII;
        this.LJJIIZI = c116810Jfr.LJJIIJZLJL;
        this.LJJIJ = c116810Jfr.LJJIJ;
        this.LJJIJIIJI = c116810Jfr.LJJIJIIJI;
        this.LJJIJIIJIL = c116810Jfr.LJJIJIIJIL;
        this.LJJIJIL = c116810Jfr.LJJIJIL;
        String strLIZIZ = c116810Jfr.LJIILL;
        if (strLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(00Pv.LIZ);
            sbLIZ.append("algorithm");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        this.LJJIJL = strLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str3);
        sbLIZ2.append(00Pv.LIZ);
        sbLIZ2.append("materialResource");
        this.LJJIJLIJ = 02y4.LIZIZ(sbLIZ2);
        this.LJJIL = c116810Jfr.LJJIJLIJ;
        this.LJJIZ = c116810Jfr.LJJIL;
        this.LJJJ = c116810Jfr.LJJJJIZL;
        this.LJJJI = c116810Jfr.LJJJJJ;
        this.LJJJIL = C117670JhF.LIZ;
        this.LJJJJ = new C117680JhG();
        this.LJJJJI = c116810Jfr.LJJIJL;
        this.LJJJJIZL = c116810Jfr.LJJJ;
        this.LJJJJJ = c116810Jfr.LJJJI;
        this.LJJJJJL = c116810Jfr.LJJJIL;
        this.LJJJJL = c116810Jfr.LJJJJ;
        boolean z = c116810Jfr.LJJJJI;
        this.LJJJJLI = z;
        this.LJJJJLL = c116810Jfr.LJJJJJL;
        this.LJJJJZ = c116810Jfr.LJJIIZI;
        this.LJJJJZI = c116810Jfr.LJJJJL;
        this.LJJJLIIL = c116810Jfr.LJJJJLI;
        this.LJJJLL = c116810Jfr.LJJJJLL;
        this.LJJJLZIJ = c116810Jfr.LJJJJZI;
        this.LJJJZ = c116810Jfr.LJJJJZ;
        Object obj = c116810Jfr.LJJIJ;
        if (obj != null && (interfaceC117550Jh3 = c116810Jfr.LJI) != null) {
            this.LJIJJLI = new C117700JhI(obj, c116810Jfr.LJJIZ, interfaceC117550Jh3);
        }
        InterfaceC117710JhJ interfaceC117710JhJ = c116810Jfr.LJIJJLI;
        this.LJJIFFI = interfaceC117710JhJ == null ? new InterfaceC117710JhJ(this) { // from class: X.0JhK
            public final C117020JgC LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC117710JhJ
            public final 0LK0<C294841UBm> LIZ(final 0LgN r6) {
                0Mls r4 = new 0Mls();
                final C117020JgC c117020JgC = this.LIZ;
                C117700JhI c117700JhI = c117020JgC.LJIJJLI;
                if (c117700JhI == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r4.LIZIZ = c117700JhI;
                final Effect effect = r6.LIZ;
                r4.LIZ = new 0MTO(effect) { // from class: X.1UCF
                    public final Effect LIZ;

                    {
                        this.LIZ = effect;
                    }

                    public final String LIZ(String str6, long j, 0MTR r19) throws Exception {
                        String strLJIIL;
                        String uri;
                        0NfS r2;
                        if (!EffectDownloadMaterializedLruIngestConfig.INSTANCE.isEnabled() || (strLJIIL = 0MvW.LJIIL(this.LIZ.getZipPath())) == null) {
                            return null;
                        }
                        InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(strLJIIL);
                        if (interfaceC117870JhZLIZ instanceof 0NfN) {
                            if (C294771UBf.LIZ() && this.LIZ.isZstdDownload()) {
                                uri = this.LIZ.getExtraZstUri();
                            } else {
                                Integer url_sub_type = this.LIZ.getFile_url().getUrl_sub_type();
                                uri = (url_sub_type == null || url_sub_type.intValue() != 1) ? this.LIZ.getFile_url().getUri() : this.LIZ.getFile_url().getMd5();
                            }
                            C117890Jhb c117890Jhb = (C117890Jhb) interfaceC117870JhZLIZ;
                            Effect effect2 = this.LIZ;
                            C1UCG c1ucg = new C1UCG(r19);
                            c117890Jhb.getClass();
                            Regex regex = C118030Jhp.LJJ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(effect2.getId());
                            sbLIZ3.append(".zip");
                            String strLIZJ = C118060Jhs.LIZJ(02y4.LIZIZ(sbLIZ3));
                            try {
                                Pair pairLJIIZILJ = c117890Jhb.LJIIZILJ(strLIZJ, str6, uri, j, effect2.getPanel(), c1ucg);
                                if (pairLJIIZILJ != null) {
                                    if (((Boolean) pairLJIIZILJ.getSecond()).booleanValue() && (r2 = 0NfN.LJIILIIL) != null) {
                                        r2.LIZIZ(effect2.getId(), effect2.getEffect_id());
                                    }
                                    00WN r22 = 00WN.LIZ;
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("effect ");
                                    sbLIZ4.append(effect2.getEffect_id());
                                    sbLIZ4.append(", name: ");
                                    sbLIZ4.append(effect2.getName());
                                    sbLIZ4.append(", key: ");
                                    sbLIZ4.append(strLIZJ);
                                    sbLIZ4.append(" commit downloaded file, result: ");
                                    sbLIZ4.append(((Boolean) pairLJIIZILJ.getSecond()).booleanValue());
                                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                                    r22.getClass();
                                    00WN.LIZ("EffectDiskLruCache", strLIZIZ2);
                                    return (String) pairLJIIZILJ.getFirst();
                                }
                            } catch (Exception e) {
                                00WN r23 = 00WN.LIZ;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("fetch effect: ");
                                sbLIZ5.append(effect2.getEffect_id());
                                sbLIZ5.append(", name: ");
                                sbLIZ5.append(effect2.getName());
                                sbLIZ5.append(" key: ");
                                sbLIZ5.append(strLIZJ);
                                sbLIZ5.append(" commit downloaded file failed!");
                                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
                                r23.getClass();
                                00WN.LIZIZ("EffectDiskLruCache", strLIZIZ3, e);
                                if (!(e instanceof C295101UCm)) {
                                    c117890Jhb.remove(strLIZJ);
                                }
                                throw e;
                            }
                        }
                        return null;
                    }

                    public final String LIZIZ(0MoA r16, long j, 0MTR r19) throws Exception {
                        String uri;
                        0NfS r2;
                        String strLJIIL = 0MvW.LJIIL(this.LIZ.getZipPath());
                        if (strLJIIL == null) {
                            return null;
                        }
                        InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(strLJIIL);
                        if (!(interfaceC117870JhZLIZ instanceof 0NfN)) {
                            Regex regex = C118030Jhp.LJJ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(this.LIZ.getId());
                            sbLIZ3.append(".zip");
                            String strLIZJ = C118060Jhs.LIZJ(02y4.LIZIZ(sbLIZ3));
                            if (interfaceC117870JhZLIZ != null) {
                                interfaceC117870JhZLIZ.LJII(strLIZJ, r16, this.LIZ.getPanel());
                            }
                            return this.LIZ.getZipPath();
                        }
                        if (C294771UBf.LIZ() && this.LIZ.isZstdDownload()) {
                            uri = this.LIZ.getExtraZstUri();
                        } else {
                            Integer url_sub_type = this.LIZ.getFile_url().getUrl_sub_type();
                            uri = (url_sub_type == null || url_sub_type.intValue() != 1) ? this.LIZ.getFile_url().getUri() : this.LIZ.getFile_url().getMd5();
                        }
                        C117890Jhb c117890Jhb = (C117890Jhb) interfaceC117870JhZLIZ;
                        Effect effect2 = this.LIZ;
                        AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(r19, 59);
                        c117890Jhb.getClass();
                        Regex regex2 = C118030Jhp.LJJ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(effect2.getId());
                        sbLIZ4.append(".zip");
                        String strLIZJ2 = C118060Jhs.LIZJ(02y4.LIZIZ(sbLIZ4));
                        try {
                            Pair<String, Boolean> pairLIZJ = c117890Jhb.LIZJ(strLIZJ2, r16, uri, j, effect2.getPanel(), awS593S0100000_41_I1);
                            if (((Boolean) pairLIZJ.getSecond()).booleanValue() && (r2 = 0NfN.LJIILIIL) != null) {
                                r2.LIZIZ(effect2.getId(), effect2.getEffect_id());
                            }
                            00WN r22 = 00WN.LIZ;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("effect ");
                            sbLIZ5.append(effect2.getEffect_id());
                            sbLIZ5.append(", name: ");
                            sbLIZ5.append(effect2.getName());
                            sbLIZ5.append(", key: ");
                            sbLIZ5.append(strLIZJ2);
                            sbLIZ5.append(" end in disklrucache, result: ");
                            sbLIZ5.append(((Boolean) pairLIZJ.getSecond()).booleanValue());
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                            r22.getClass();
                            00WN.LIZ("EffectDiskLruCache", strLIZIZ2);
                            return (String) pairLIZJ.getFirst();
                        } catch (Exception e) {
                            00WN r23 = 00WN.LIZ;
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("fetch effect: ");
                            sbLIZ6.append(effect2.getEffect_id());
                            sbLIZ6.append(", name: ");
                            sbLIZ6.append(effect2.getName());
                            sbLIZ6.append(" key: ");
                            sbLIZ6.append(strLIZJ2);
                            sbLIZ6.append(" write to disk failed!");
                            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ6);
                            r23.getClass();
                            00WN.LIZIZ("EffectDiskLruCache", strLIZIZ3, e);
                            if (!(e instanceof C295101UCm)) {
                                c117890Jhb.remove(strLIZJ2);
                            }
                            throw e;
                        }
                    }
                };
                r4.LIZJ = 0Mlt.EFFECT;
                if (r6.LJIIIZ) {
                    00WN r32 = 00WN.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fetcher: skipUnzip request, no unzipper for ");
                    sbLIZ3.append(r6.LIZ.getEffect_id());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    r32.getClass();
                    00WN.LIZIZ("OptionalDecompress", strLIZIZ2, (Throwable) null);
                } else {
                    r4.LIZLLL = new C1UC8(r6, c117020JgC) { // from class: X.1UCK
                        public final 0LgN LIZ;
                        public final C117020JgC LIZIZ;
                        public final Effect LIZJ;

                        {
                            this.LIZ = r6;
                            this.LIZIZ = c117020JgC;
                            this.LIZJ = r6.LIZ;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:42:0x0189 A[Catch: Exception -> 0x01b9, TryCatch #0 {Exception -> 0x01b9, blocks: (B:23:0x00f6, B:25:0x010b, B:27:0x0124, B:28:0x012b, B:40:0x0184, B:42:0x0189, B:44:0x0195, B:45:0x01a8, B:47:0x01ae, B:29:0x012c, B:31:0x0139, B:37:0x017d, B:32:0x014e, B:34:0x0152, B:35:0x0167), top: B:55:0x00f6 }] */
                        /* JADX WARN: Removed duplicated region for block: B:45:0x01a8 A[Catch: Exception -> 0x01b9, TryCatch #0 {Exception -> 0x01b9, blocks: (B:23:0x00f6, B:25:0x010b, B:27:0x0124, B:28:0x012b, B:40:0x0184, B:42:0x0189, B:44:0x0195, B:45:0x01a8, B:47:0x01ae, B:29:0x012c, B:31:0x0139, B:37:0x017d, B:32:0x014e, B:34:0x0152, B:35:0x0167), top: B:55:0x00f6 }] */
                        @Override // X.C1UC8
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final boolean LIZ(java.lang.String r19, boolean r20) throws java.lang.Exception {
                            /*
                                Method dump skipped, instructions count: 512
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1UCK.LIZ(java.lang.String, boolean):boolean");
                        }
                    };
                }
                return new C1UCM(r6, r4.LIZ(), this.LIZ);
            }
        } : interfaceC117710JhJ;
        this.LJIL = c116810Jfr.LJIL;
        this.LJJII = c116810Jfr.LJIIIIZZ;
        C117730JhL.LIZ = C117730JhL.LIZ || z;
        C117740JhM.LIZ = C117740JhM.LIZ || c116810Jfr.LJJJJL;
    }
}
