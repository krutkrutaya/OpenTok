package X;

import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import ifr.a;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0TOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOI {
    public final 0JgC LIZ;
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public final C0TOK LIZJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0TOK] */
    public C0TOI(final 0JgC r3) {
        this.LIZ = r3;
        final C0TOL c0tol = new C0TOL(this);
        this.LIZJ = new C0TOJ(r3, c0tol) { // from class: X.0TOK
            public final 0JgC LIZ;
            public final 038Z<String, String, Map<String, Effect>, 1UAk, Unit> LIZIZ;

            {
                this.LIZ = r3;
                this.LIZIZ = c0tol;
            }

            @Override // X.C0TOJ
            public final void LIZ(List<? extends Effect> list, 1UAk r7) {
                String str;
                List url_prefix;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Effect effect : list) {
                    Integer url_sub_type = effect.getIcon_url().getUrl_sub_type();
                    if (url_sub_type != null && url_sub_type.intValue() == 1 && ((url_prefix = effect.getIcon_url().getUrl_prefix()) == null || url_prefix.isEmpty())) {
                        String uri = effect.getIcon_url().getUri();
                        if (uri != null) {
                            linkedHashMap.put(uri, effect);
                        }
                    }
                }
                0Jfq r0 = this.LIZ.LJIILL;
                if (r0 == null || (str = r0.LIZ) == null || !(!linkedHashMap.isEmpty())) {
                    r7.onSuccess();
                } else {
                    this.LIZIZ.invoke(str, "mobile_effect", linkedHashMap, r7);
                }
            }
        };
    }

    public static String LJ(C0TOI c0toi, Effect effect, boolean z, boolean z2, boolean z3, boolean z4, 1UBd r23, boolean z5, C0TOM c0tom, boolean z6, int i) {
        String str;
        boolean z7 = z6;
        C0TOM c0tom2 = c0tom;
        boolean z8 = z5;
        1UBd r3 = r23;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        if ((i & 4) != 0) {
            z11 = false;
        }
        if ((i & 8) != 0) {
            z10 = false;
        }
        if ((i & 16) != 0) {
            z9 = false;
        }
        String str2 = null;
        if ((i & 32) != 0) {
            r3 = null;
        }
        if ((i & 64) != 0) {
            z8 = false;
        }
        if ((i & 128) != 0) {
            c0tom2 = C0TOM.DEFAULT;
        }
        if ((i & 256) != 0) {
            z7 = false;
        }
        c0toi.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0KyL.LIZ());
        sbLIZ.append(" - ");
        sbLIZ.append(effect.getName());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (c0.LJJJJJ(effect.getId())) {
            if (r3 != null) {
                r3.onFail(effect, new 0TzO(10014));
            }
        } else {
            if (!z) {
                if (r3 != null) {
                    c0toi.LIZ.LJJJJ.LIZIZ(strLIZIZ, r3);
                }
                1UAm r7 = new 1UAm(effect, r3);
                0Jfq r0 = c0toi.LIZ.LJIILL;
                if (r0 != null) {
                    str = "mobile_effect";
                    str2 = r0.LIZ;
                } else {
                    str = null;
                }
                String uri = effect.getFile_url().getUri();
                boolean zContainDiffInfo = EffectKt.containDiffInfo(effect);
                Integer url_sub_type = effect.getFile_url().getUrl_sub_type();
                if (url_sub_type != null && url_sub_type.intValue() == 1 && uri != null && !c0.LJJJJJ(uri) && str != null && str2 != null && !zContainDiffInfo) {
                    c0toi.LIZIZ(str2, str, Collections.singletonList(uri), new 1UAl(r7, effect, c0toi, strLIZIZ, z11, z10, z9, z8, c0tom2, z7, uri));
                    return strLIZIZ;
                }
                effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), "/", "_", false));
                c0toi.LIZJ(effect, strLIZIZ, z11, z10, z9, z8, c0tom2, z7);
                return strLIZIZ;
            }
            if (r3 != null) {
                c0toi.LIZ.LJJJJ.LIZIZ(strLIZIZ, r3);
            }
            0JgC r32 = c0toi.LIZ;
            0JhA r2 = r32.LJJIIJZLJL;
            if (r2 != null) {
                r2.LIZIZ(new C0TON(r32, effect, strLIZIZ));
                return strLIZIZ;
            }
        }
        return strLIZIZ;
    }

    public static void LJFF(C0TOI c0toi, Effect effect, boolean z, 1UBd r13, boolean z2, C0TOM c0tom, int i) {
        boolean z3 = z2;
        C0TOM c0tom2 = c0tom;
        1UBd r6 = r13;
        if ((i & 4) != 0) {
            r6 = null;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            c0tom2 = C0TOM.DEFAULT;
        }
        c0toi.getClass();
        LJ(c0toi, effect, z, false, false, false, r6, z3, c0tom2, false, 256);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd A[EDGE_INSN: B:64:0x00f6->B:48:0x00bd BREAK  A[LOOP:1: B:58:0x00dc->B:109:0x00dc], EDGE_INSN: B:47:0x00bb->B:48:0x00bd BREAK  A[LOOP:0: B:41:0x00a1->B:103:0x00a1], PHI: r1
  0x00bd: PHI (r1v7 java.lang.String) = (r1v4 java.lang.String), (r1v12 java.lang.String), (r1v16 java.lang.String) binds: [B:66:0x00fb, B:64:0x00f6, B:47:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd A[EDGE_INSN: B:64:0x00f6->B:48:0x00bd BREAK  A[LOOP:1: B:58:0x00dc->B:109:0x00dc], PHI: r1
  0x00bd: PHI (r1v7 java.lang.String) = (r1v4 java.lang.String), (r1v12 java.lang.String), (r1v16 java.lang.String) binds: [B:66:0x00fb, B:64:0x00f6, B:47:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect r12, java.lang.String r13, X.1UBe r14, boolean r15, boolean r16, boolean r17, X.C0TOM r18) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TOI.LIZ(com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.String, X.1UBe, boolean, boolean, boolean, X.0TOM):void");
    }

    public final void LIZIZ(String str, String str2, List list, 0KyP r11) {
        String strLIZ = 0KyL.LIZ();
        this.LIZ.LJJJJ.LIZIZ(strLIZ, r11);
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UCz(this.LIZ, str, str2, list, strLIZ));
        }
    }

    public final void LIZJ(Effect effect, String str, boolean z, boolean z2, boolean z3, boolean z4, C0TOM c0tom, boolean z5) {
        1UBe r1 = new 1UBe(effect, this.LIZ, str, (DownloadEffectExtra) null, z4, z5, 192);
        if (1UBf.LIZ()) {
            r1.LIZLLL();
        }
        r1.LJIIL = z3;
        if (0wjY.LIZ() || a.LIZ().taskManagerQueueOptBugfixEnabled) {
            LIZ(effect, str, r1, z, z2, z3, c0tom);
        } else {
            LIZ(effect, str, r1, z, z2, false, c0tom);
        }
    }

    public final void LIZLLL(ProviderEffect providerEffect, C0TKA c0tka) {
        String strLIZ = 0KyL.LIZ();
        if (c0tka != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, c0tka);
        }
        1UCu r1 = new 1UCu(this.LIZ, providerEffect, strLIZ);
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJI(java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r12, com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra r13, X.0KyP<java.util.List<com.ss.android.ugc.effectmanager.effect.model.Effect>> r14, boolean r15) {
        /*
            r11 = this;
            java.lang.String r8 = X.0KyL.LIZ()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r6 = r12
            java.util.Iterator r5 = r6.iterator()
        Le:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r3 = r5.next()
            r2 = r3
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r2
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r2.getFile_url()
            java.lang.Integer r0 = r0.getUrl_sub_type()
            if (r0 == 0) goto Le
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto Le
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r2.getFile_url()
            java.lang.String r0 = r0.getUri()
            if (r0 == 0) goto Le
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Le
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r2.getFile_url()
            java.util.List r0 = r0.getUrl_prefix()
            if (r0 == 0) goto L4c
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Le
        L4c:
            boolean r0 = com.ss.android.ugc.effectmanager.effect.model.EffectKt.containDiffInfo(r2)
            if (r0 != 0) goto Le
            r4.add(r3)
            goto Le
        L56:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r4.iterator()
        L5f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r0.getFile_url()
            java.lang.String r0 = r0.getUri()
            if (r0 == 0) goto L5f
            r3.add(r0)
            goto L5f
        L79:
            r7 = r11
            X.0JgC r0 = r7.LIZ
            X.0Jfq r0 = r0.LJIILL
            r10 = r15
            r5 = r14
            r9 = r13
            if (r0 == 0) goto L9a
            java.lang.String r2 = "mobile_effect"
            java.lang.String r1 = r0.LIZ
            if (r2 == 0) goto L9a
            if (r1 == 0) goto L9a
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L9a
            X.1UAi r4 = new X.1UAi
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r7.LIZIZ(r1, r2, r3, r4)
        L99:
            return r8
        L9a:
            if (r5 == 0) goto La3
            X.0JgC r0 = r7.LIZ
            X.0JhG r0 = r0.LJJJJ
            r0.LIZIZ(r8, r5)
        La3:
            X.0JgC r0 = r7.LIZ
            X.0JhA r0 = r0.LJJIIJZLJL
            if (r0 == 0) goto L99
            X.1UAp r1 = new X.1UAp
            X.0JgC r2 = r7.LIZ
            r3 = r6
            r4 = r8
            r5 = r9
            r6 = r10
            r1.<init>(r2, r3, r4, r5, r6)
            r0.LIZIZ(r1)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TOI.LJI(java.util.List, com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra, X.0KyP, boolean):java.lang.String");
    }

    public final void LJII(List list, Map map, 0KyP r10) {
        String strLIZ = 0KyL.LIZ();
        if (r10 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r10);
        }
        0JgC r2 = this.LIZ;
        0JhA r0 = r2.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UDi(r2, list, strLIZ, map, this.LIZJ));
        }
    }

    public final String LJIIIIZZ(0KyP r10, List list, Map map, boolean z) {
        String strLIZ = 0KyL.LIZ();
        if (r10 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r10);
        }
        0JgC r2 = this.LIZ;
        0JhA r0 = r2.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UDh(r2, list, strLIZ, map, false, this.LIZJ, z));
        }
        return strLIZ;
    }

    public final void LJIIIZ(String str, String str2, Map map, boolean z, 0KyP r13) {
        String strLIZ = 0KyL.LIZ();
        if (r13 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r13);
        }
        1UDn r1 = new 1UDn(this.LIZ, strLIZ, str, str2, map, z);
        0JhA r0 = this.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public final void LJIIJ(Effect effect) {
        String strLJI;
        0JhZ r2;
        if (this.LIZ.LJJII == null || c0.LJJJJJ(effect.getUnzipPath()) || (strLJI = C068300Pv.LJI(effect.getUnzipPath())) == null || (r2 = this.LIZ.LJJII) == null) {
            return;
        }
        Regex regex = 0Jhp.LJJ;
        r2.LJIIJJI(0Jhs.LIZJ(strLJI), effect.getPanel());
    }

    public final String LJIIJJI(int i, int i2, int i3, 0KyP r15, String str, String str2, String str3, Map map) {
        String strLIZ = 0KyL.LIZ();
        if (r15 != null) {
            this.LIZ.LJJJJ.LIZIZ(strLIZ, r15);
        }
        0JgC r5 = this.LIZ;
        0JhA r0 = r5.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UDg(i, i2, i3, r5, str, str2, strLIZ, str3, map));
        }
        return strLIZ;
    }
}
