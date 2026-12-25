package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowArchConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.1Faw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC230361Faw {
    public final C230521FbC LIZ = new C230521FbC();

    public static void LJIIIIZZ(String str) {
        05xg.LJIILL(0MHJ.LIZIZ, "AIGCWorkflowBaseTracker", str);
    }

    public static String LJIIJJI(Map map) {
        return 03SI.LJJLIIIJLJLI(map.entrySet(), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(228), 30);
    }

    public static String LJIIL(String str, AIGCWorkflowConfig aIGCWorkflowConfig) {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig;
        String str2;
        return (aIGCWorkflowConfig == null || (aIGCWorkflowArchConfig = aIGCWorkflowConfig.archConfig) == null || (str2 = aIGCWorkflowArchConfig.customTraceId) == null || !(c0.LJJJJJ(str2) ^ true)) ? str : str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x035f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0155 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01fe A[PHI: r12
  0x01fe: PHI (r12v16 com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo) = 
  (r12v15 com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo)
  (r12v22 com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo)
 binds: [B:58:0x01f6, B:61:0x01fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02b7 A[PHI: r1 r2 r4 r5 r6 r7 r8 r10 r13 r14 r15
  0x02b7: PHI (r1v23 java.lang.Object[]) = (r1v15 java.lang.Object[]), (r1v24 java.lang.Object[]), (r1v24 java.lang.Object[]) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r2v25 int) = (r2v10 int), (r2v26 int), (r2v26 int) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r4v17 com.ss.android.ugc.aweme.aipay.model.event.AIPayConsumptionInfo) = 
  (r4v11 com.ss.android.ugc.aweme.aipay.model.event.AIPayConsumptionInfo)
  (r4v18 com.ss.android.ugc.aweme.aipay.model.event.AIPayConsumptionInfo)
  (r4v18 com.ss.android.ugc.aweme.aipay.model.event.AIPayConsumptionInfo)
 binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r5v26 com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig) = 
  (r5v20 com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig)
  (r5v27 com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig)
  (r5v27 com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig)
 binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r6v14 java.lang.Object) = (r6v9 java.lang.Object), (r6v15 java.lang.Object), (r6v15 java.lang.Object) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r7v14 java.lang.Object) = (r7v9 java.lang.Object), (r7v15 java.lang.Object), (r7v15 java.lang.Object) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r8v26 java.lang.Object) = (r8v13 java.lang.Object), (r8v27 java.lang.Object), (r8v27 java.lang.Object) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r10v26 java.util.Map<java.lang.String, ? extends X.0W76>) = 
  (r10v20 java.util.Map<java.lang.String, ? extends X.0W76>)
  (r10v27 java.util.Map<java.lang.String, ? extends X.0W76>)
  (r10v27 java.util.Map<java.lang.String, ? extends X.0W76>)
 binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r13v20 java.lang.Object) = (r13v15 java.lang.Object), (r13v21 java.lang.Object), (r13v21 java.lang.Object) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r14v8 kotlin.Pair[]) = (r14v3 kotlin.Pair[]), (r14v9 kotlin.Pair[]), (r14v9 kotlin.Pair[]) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]
  0x02b7: PHI (r15v9 java.lang.Object) = (r15v2 java.lang.Object), (r15v10 java.lang.Object), (r15v10 java.lang.Object) binds: [B:84:0x02b5, B:91:0x02c3, B:93:0x02ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0312  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r26, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r27, java.util.Map<java.lang.String, ? extends X.0W76> r28, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r29) {
        /*
            Method dump skipped, instructions count: 1130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LIZ(java.lang.String, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r9, java.lang.String r10, X.0W76 r11, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C230461Fb6
            if (r0 == 0) goto La6
            r6 = r12
            X.1Fb6 r6 = (X.C230461Fb6) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 0
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L7f
            if (r0 != r2) goto Lad
            int r9 = r6.LL
            java.lang.Object r10 = r6.LLJJIJI
            X.042g.LIZIZ(r3)
        L28:
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext
            if (r0 != 0) goto L2d
            r3 = r4
        L2d:
            com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext r3 = (com.ss.android.ugc.aweme.aigc.graph.nodes.node.BuiltinNodeErrorCustomContext) r3
        L2f:
            X.04ex r2 = new X.04ex
            r2.<init>()
            if (r3 == 0) goto L7d
            int r0 = r3.legacyCode
        L38:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "error_code"
            r2.put(r0, r1)
            java.lang.String r1 = "error_code_unified"
            java.lang.String r0 = java.lang.String.valueOf(r9)
            r2.put(r1, r0)
            if (r3 == 0) goto L51
            java.lang.String r0 = r3.legacyMessage
            if (r0 == 0) goto L51
            r10 = r0
        L51:
            java.lang.String r0 = "error_message"
            r2.put(r0, r10)
            if (r3 == 0) goto L78
            java.lang.Integer r0 = r3.serverCode
            if (r0 == 0) goto L69
            int r0 = r0.intValue()
            java.lang.String r1 = "server_code"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.put(r1, r0)
        L69:
            java.lang.String r1 = r3.serverMessage
            if (r1 == 0) goto L78
            int r0 = r1.length()
            if (r0 <= 0) goto L78
            java.lang.String r0 = "server_message"
            r2.put(r0, r1)
        L78:
            java.util.Map r0 = X.C754002y8.LIZIZ(r2)
            return r0
        L7d:
            r0 = r9
            goto L38
        L7f:
            X.042g.LIZIZ(r3)
            if (r11 == 0) goto La4
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r5, r5)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FbJ r0 = new X.1FbJ
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJI = r10
            r6.LL = r9
            r6.LLJJJ = r2
            java.lang.Object r3 = r1.LIZIZ(r11, r0, r6)
            if (r3 != r7) goto L28
            return r7
        La4:
            r3 = r4
            goto L2f
        La6:
            X.1Fb6 r6 = new X.1Fb6
            r6.<init>(r8, r12)
            goto L12
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LIZIZ(int, java.lang.String, X.0W76, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, java.lang.String r7, long r8, java.util.Map<java.lang.String, ? extends X.0W76> r10, X.03z4<? super java.lang.Long> r11) {
        /*
            r5 = this;
            boolean r0 = r11 instanceof X.C230471Fb7
            if (r0 == 0) goto L57
            r4 = r11
            X.1Fb7 r4 = (X.C230471Fb7) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L64
            long r8 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Long r1 = (java.lang.Long) r1
            if (r1 == 0) goto L5d
            long r0 = r1.longValue()
        L2c:
            long r8 = r8 - r0
            java.lang.Long r0 = X.07Hl.LJFF(r8)
            return r0
        L32:
            X.042g.LIZIZ(r1)
            X.1FbC r0 = r5.LIZ
            java.util.concurrent.ConcurrentMap<java.lang.String, java.lang.Long> r1 = r0.LIZ
            java.lang.String r0 = X.C230521FbC.LIZ(r6, r7)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Object r0 = r1.remove(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L4c
            long r0 = r0.longValue()
            goto L2c
        L4c:
            r4.LL = r8
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r5.LJIIIZ(r7, r10, r4)
            if (r1 != r3) goto L24
            return r3
        L57:
            X.1Fb7 r4 = new X.1Fb7
            r4.<init>(r5, r11)
            goto L12
        L5d:
            r0 = -1
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            return r0
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LIZJ(java.lang.String, java.lang.String, long, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r6, java.util.Map r7, long r8, X.03z4 r10) {
        /*
            r5 = this;
            boolean r0 = r10 instanceof X.C230481Fb8
            if (r0 == 0) goto L58
            r4 = r10
            X.1Fb8 r4 = (X.C230481Fb8) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L65
            long r8 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Long r1 = (java.lang.Long) r1
            if (r1 == 0) goto L5e
            long r0 = r1.longValue()
        L2c:
            long r8 = r8 - r0
            java.lang.Long r0 = X.07Hl.LJFF(r8)
            return r0
        L32:
            X.042g.LIZIZ(r1)
            X.1FbC r0 = r5.LIZ
            java.util.concurrent.ConcurrentMap<java.lang.String, java.lang.Long> r1 = r0.LIZ
            r0 = 0
            java.lang.String r0 = X.C230521FbC.LIZ(r6, r0)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Object r0 = r1.remove(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L4d
            long r0 = r0.longValue()
            goto L2c
        L4d:
            r4.LL = r8
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r5.LJIJI(r7, r4)
            if (r1 != r3) goto L24
            return r3
        L58:
            X.1Fb8 r4 = new X.1Fb8
            r4.<init>(r5, r10)
            goto L12
        L5e:
            r0 = -1
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            return r0
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LIZLLL(java.lang.String, java.util.Map, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r9, java.util.Map<java.lang.String, ? extends X.0W76> r10, X.03z4<? super java.lang.String> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C230501FbA
            if (r0 == 0) goto L54
            r7 = r11
            X.1FbA r7 = (X.C230501FbA) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            java.lang.String r5 = ""
            r4 = 1
            if (r0 == 0) goto L2b
            if (r0 != r4) goto L5b
            X.042g.LIZIZ(r1)
        L24:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L5a
            if (r1 == 0) goto L5a
            return r1
        L2b:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r10.get(r9)
            X.0W76 r3 = (X.0W76) r3
            if (r3 != 0) goto L37
            return r5
        L37:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FbK r0 = new X.1FbK
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r7.LLJJIJIIJIL = r4
            java.lang.Object r1 = r1.LIZIZ(r3, r0, r7)
            if (r1 != r6) goto L24
            return r6
        L54:
            X.1FbA r7 = new X.1FbA
            r7.<init>(r8, r11)
            goto L12
        L5a:
            return r5
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LJFF(C1FPJ c1fpj, C227051FPn c227051FPn) throws 09uT {
        Object objLJI;
        AIGCWorkflowConfig aIGCWorkflowConfig = c1fpj.LIZ.LIZIZ;
        Map<String, 0W76> mapLIZ = c1fpj.LIZ();
        InterfaceC223021FAa interfaceC223021FAa = c1fpj.LIZIZ;
        if (!(interfaceC223021FAa instanceof InterfaceC225821FKu)) {
            if (interfaceC223021FAa instanceof C1FAX) {
                Object objLJII = LJII((C1FAX) interfaceC223021FAa, aIGCWorkflowConfig, mapLIZ, c227051FPn);
                return objLJII == 042Q.LJFF() ? objLJII : Unit.LIZ;
            }
            if (interfaceC223021FAa instanceof C1FAZ) {
                return Unit.LIZ;
            }
            throw new 09uT();
        }
        String str = c1fpj.LIZ.LIZ;
        InterfaceC225821FKu interfaceC225821FKu = (InterfaceC225821FKu) interfaceC223021FAa;
        if (interfaceC225821FKu instanceof C225841FKw) {
            objLJI = LJI(str, (C225841FKw) interfaceC225821FKu, aIGCWorkflowConfig, mapLIZ, c227051FPn);
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
        } else {
            if (!(interfaceC225821FKu instanceof C225811FKt)) {
                throw new 09uT();
            }
            objLJI = Unit.LIZ;
        }
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r24, X.C225841FKw r25, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r26, java.util.Map<java.lang.String, ? extends X.0W76> r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJI(java.lang.String, X.1FKw, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00db A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C1FAX r27, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r28, java.util.Map<java.lang.String, ? extends X.0W76> r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJII(X.1FAX, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r10, java.util.Map<java.lang.String, ? extends X.0W76> r11, X.03z4<? super java.lang.Long> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C230511FbB
            if (r0 == 0) goto L66
            r6 = r12
            X.1FbB r6 = (X.C230511FbB) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r8 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L6c
            X.042g.LIZIZ(r8)
        L24:
            boolean r0 = r8 instanceof java.lang.Long
            if (r0 != 0) goto L29
            r8 = r5
        L29:
            java.lang.Long r8 = (java.lang.Long) r8
            if (r8 == 0) goto L74
            long r3 = r8.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L74
            return r8
        L38:
            X.042g.LIZIZ(r8)
            X.1FZr r0 = new X.1FZr
            r0.<init>(r10)
            java.lang.String r0 = r0.LIZ
            java.lang.Object r2 = r11.get(r0)
            X.0W76 r2 = (X.0W76) r2
            if (r2 == 0) goto L74
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r4, r4)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FbL r0 = new X.1FbL
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJIIJIL = r3
            java.lang.Object r8 = r1.LIZIZ(r2, r0, r6)
            if (r8 != r7) goto L24
            return r7
        L66:
            X.1FbB r6 = new X.1FbB
            r6.<init>(r9, r12)
            goto L12
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L74:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIIIZ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    public abstract void LJIIJ(String str, String str2, Map<String, String> map);

    /* JADX WARN: Removed duplicated region for block: B:21:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r18, X.C225831FKv r19, long r20, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r22, java.util.Map<java.lang.String, ? extends X.0W76> r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            r17 = this;
            r4 = r24
            r11 = r18
            r9 = r19
            r15 = r23
            r3 = r22
            boolean r0 = r4 instanceof X.C230411Fb1
            r10 = r17
            if (r0 == 0) goto Lc6
            r8 = r4
            X.1Fb1 r8 = (X.C230411Fb1) r8
            int r2 = r8.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc6
            int r2 = r2 - r1
            r8.LLJJJJJIL = r2
        L1e:
            java.lang.Object r7 = r8.LLJJJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LLJJJJJIL
            r4 = 2
            r6 = 1
            if (r0 == 0) goto L83
            if (r0 == r6) goto L9d
            if (r0 != r4) goto Lcd
            long r1 = r8.LLJJJ
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r3 = r8.LLJJIJIIJIL
            X.1FKv r9 = r8.LLJJIJI
            java.lang.Object r11 = r8.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r7)
        L3b:
            java.util.Map r7 = (java.util.Map) r7
            kotlin.Pair[] r8 = new kotlin.Pair[r4]
            java.lang.String r5 = r9.LIZJ
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.String r0 = "task_type"
            r4.<init>(r0, r5)
            r0 = 0
            r8[r0] = r4
            java.lang.String r2 = java.lang.String.valueOf(r1)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "duration_ms"
            r1.<init>(r0, r2)
            r8[r6] = r1
            java.util.Map r0 = X.C754102y9.LJIIJJI(r8)
            java.util.Map r2 = X.C754102y9.LJIILLIIL(r7, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "ai_subtask_cancel | "
            r1.append(r0)
            java.lang.String r0 = LJIIJJI(r2)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LJIIIIZZ(r0)
            java.lang.String r1 = LJIIL(r11, r3)
            java.lang.String r0 = "ai_subtask_cancel"
            r10.LJIIJ(r1, r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L83:
            X.042g.LIZIZ(r7)
            java.lang.String r12 = r9.LIZ
            r8.LL = r11
            r8.LLJJIJI = r9
            r8.LLJJIJIIJIL = r3
            r8.LLJJIJIL = r15
            r8.LLJJJJJIL = r6
            r13 = r20
            r16 = r8
            java.lang.Object r7 = r10.LIZJ(r11, r12, r13, r15, r16)
            if (r7 != r5) goto Lac
            return r5
        L9d:
            java.lang.Object r15 = r8.LLJJIJIL
            java.util.Map r15 = (java.util.Map) r15
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r3 = r8.LLJJIJIIJIL
            X.1FKv r9 = r8.LLJJIJI
            java.lang.Object r11 = r8.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r7)
        Lac:
            java.lang.Number r7 = (java.lang.Number) r7
            long r1 = r7.longValue()
            r8.LL = r11
            r8.LLJJIJI = r9
            r8.LLJJIJIIJIL = r3
            r0 = 0
            r8.LLJJIJIL = r0
            r8.LLJJJ = r1
            r8.LLJJJJJIL = r4
            java.lang.Object r7 = r10.LIZ(r11, r3, r15, r8)
            if (r7 != r5) goto L3b
            return r5
        Lc6:
            X.1Fb1 r8 = new X.1Fb1
            r8.<init>(r10, r4)
            goto L1e
        Lcd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIILIIL(java.lang.String, X.1FKv, long, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0185 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r23, X.C225831FKv r24, int r25, int r26, java.lang.String r27, X.0W76 r28, long r29, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r31, java.util.Map<java.lang.String, ? extends X.0W76> r32, X.03z4<? super kotlin.Unit> r33) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIILJJIL(java.lang.String, X.1FKv, int, int, java.lang.String, X.0W76, long, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r8, X.C225831FKv r9, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r10, java.util.Map<java.lang.String, ? extends X.0W76> r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.C230431Fb3
            if (r0 == 0) goto Lb7
            r4 = r12
            X.1Fb3 r4 = (X.C230431Fb3) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb7
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L60
            if (r0 != r3) goto Lbe
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r10 = r4.LLJJIJIIJIL
            X.1FKv r9 = r4.LLJJIJI
            java.lang.Object r8 = r4.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r6)
        L2a:
            java.util.Map r6 = (java.util.Map) r6
            java.lang.String r2 = r9.LIZJ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "task_type"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.C754002y8.LJ(r1)
            java.util.Map r2 = X.C754102y9.LJIILLIIL(r6, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "ai_subtask_start | "
            r1.append(r0)
            java.lang.String r0 = LJIIJJI(r2)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LJIIIIZZ(r0)
            java.lang.String r1 = LJIIL(r8, r10)
            java.lang.String r0 = "ai_subtask_start"
            r7.LJIIJ(r1, r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            X.042g.LIZIZ(r6)
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r6 = X.C753602y4.LIZ()
            java.lang.String r0 = "trackSubtaskStart called: workflowId="
            r6.append(r0)
            r6.append(r8)
            java.lang.String r0 = ", nodeId="
            r6.append(r0)
            java.lang.String r0 = r9.LIZ
            r6.append(r0)
            java.lang.String r0 = ", trackerHash="
            r6.append(r0)
            int r0 = java.lang.System.identityHashCode(r7)
            r6.append(r0)
            java.lang.String r0 = ", alreadyCached="
            r6.append(r0)
            X.1FbC r1 = r7.LIZ
            java.lang.String r0 = r9.LIZ
            java.util.concurrent.ConcurrentMap<java.lang.String, java.lang.Long> r1 = r1.LIZ
            java.lang.String r0 = X.C230521FbC.LIZ(r8, r0)
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            boolean r0 = r1.containsKey(r0)
            r6.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r6)
            java.lang.String r0 = "lydiaTest"
            X.05xg.LJIILL(r2, r0, r1)
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJIJIIJIL = r10
            r4.LLJJJIL = r3
            java.lang.Object r6 = r7.LIZ(r8, r10, r11, r4)
            if (r6 != r5) goto L2a
            return r5
        Lb7:
            X.1Fb3 r4 = new X.1Fb3
            r4.<init>(r7, r12)
            goto L12
        Lbe:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIILL(java.lang.String, X.1FKv, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r14, long r15, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r17, java.util.Map<java.lang.String, ? extends X.0W76> r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            r13 = this;
            r4 = r19
            r8 = r14
            r9 = r18
            r3 = r17
            boolean r0 = r4 instanceof X.C230441Fb4
            r7 = r13
            if (r0 == 0) goto La5
            r12 = r4
            X.1Fb4 r12 = (X.C230441Fb4) r12
            int r2 = r12.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r12.LLJJJJ = r2
        L1a:
            java.lang.Object r6 = r12.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r12.LLJJJJ
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L6d
            if (r1 == r0) goto L80
            if (r1 != r4) goto Lac
            long r1 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r3 = r12.LLJJIJI
            java.lang.Object r8 = r12.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r6)
        L35:
            java.util.Map r6 = (java.util.Map) r6
            java.lang.String r2 = java.lang.String.valueOf(r1)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "duration_ms"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.C754002y8.LJ(r1)
            java.util.Map r2 = X.C754102y9.LJIILLIIL(r6, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "ai_task_cancel | "
            r1.append(r0)
            java.lang.String r0 = LJIIJJI(r2)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LJIIIIZZ(r0)
            java.lang.String r1 = LJIIL(r8, r3)
            java.lang.String r0 = "ai_task_cancel"
            r7.LJIIJ(r1, r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            X.042g.LIZIZ(r6)
            r12.LL = r8
            r12.LLJJIJI = r3
            r12.LLJJIJIIJIL = r9
            r12.LLJJJJ = r0
            r10 = r15
            java.lang.Object r6 = r7.LIZLLL(r8, r9, r10, r12)
            if (r6 != r5) goto L8d
            return r5
        L80:
            java.lang.Object r9 = r12.LLJJIJIIJIL
            java.util.Map r9 = (java.util.Map) r9
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r3 = r12.LLJJIJI
            java.lang.Object r8 = r12.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r6)
        L8d:
            java.lang.Number r6 = (java.lang.Number) r6
            long r1 = r6.longValue()
            r12.LL = r8
            r12.LLJJIJI = r3
            r0 = 0
            r12.LLJJIJIIJIL = r0
            r12.LLJJIJIL = r1
            r12.LLJJJJ = r4
            java.lang.Object r6 = r7.LIZ(r8, r3, r9, r12)
            if (r6 != r5) goto L35
            return r5
        La5:
            X.1Fb4 r12 = new X.1Fb4
            r12.<init>(r7, r4)
            goto L1a
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIILLIIL(java.lang.String, long, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0162 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x017f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(java.lang.String r23, int r24, int r25, java.lang.String r26, X.0W76 r27, long r28, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r30, java.util.Map<java.lang.String, ? extends X.0W76> r31, X.03z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIIZILJ(java.lang.String, int, int, java.lang.String, X.0W76, long, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(java.lang.String r6, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r7, java.util.Map<java.lang.String, ? extends X.0W76> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C230451Fb5
            if (r0 == 0) goto L5d
            r4 = r9
            X.1Fb5 r4 = (X.C230451Fb5) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r0 = 1
            if (r1 == 0) goto L4d
            if (r1 != r0) goto L63
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig r7 = r4.LLJJIJI
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L28:
            java.util.Map r3 = (java.util.Map) r3
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "ai_task_start | "
            r1.append(r0)
            java.lang.String r0 = LJIIJJI(r3)
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LJIIIIZZ(r0)
            java.lang.String r1 = LJIIL(r6, r7)
            java.lang.String r0 = "ai_task_start"
            r5.LJIIJ(r1, r0, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4d:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r0
            java.lang.Object r3 = r5.LIZ(r6, r7, r8, r4)
            if (r3 != r2) goto L28
            return r2
        L5d:
            X.1Fb5 r4 = new X.1Fb5
            r4.<init>(r5, r9)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIJ(java.lang.String, com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(java.util.Map<java.lang.String, ? extends X.0W76> r10, X.03z4<? super java.lang.Long> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C230491Fb9
            if (r0 == 0) goto L66
            r6 = r11
            X.1Fb9 r6 = (X.C230491Fb9) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r8 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L6c
            X.042g.LIZIZ(r8)
        L24:
            boolean r0 = r8 instanceof java.lang.Long
            if (r0 != 0) goto L29
            r8 = r5
        L29:
            java.lang.Long r8 = (java.lang.Long) r8
            if (r8 == 0) goto L74
            long r3 = r8.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L74
            return r8
        L38:
            X.042g.LIZIZ(r8)
            X.1FZu r0 = X.C229721FZu.INSTANCE
            r0.getClass()
            java.lang.String r0 = "workflow_start_time"
            java.lang.Object r2 = r10.get(r0)
            X.0W76 r2 = (X.0W76) r2
            if (r2 == 0) goto L74
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r0 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            java.lang.Object r1 = r1.getService(r0, r4, r4)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.1FbM r0 = new X.1FbM
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r6.LLJJIJIIJIL = r3
            java.lang.Object r8 = r1.LIZIZ(r2, r0, r6)
            if (r8 != r7) goto L24
            return r7
        L66:
            X.1Fb9 r6 = new X.1Fb9
            r6.<init>(r9, r11)
            goto L12
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L74:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230361Faw.LJIJI(java.util.Map, X.03z4):java.lang.Object");
    }
}
