package X;

import com.bytedance.common.jato.leakpath.ObjectRefChainResult;

/* renamed from: X.0poT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174410poT extends Exception {
    public static final long serialVersionUID = 1;
    public final ObjectRefChainResult LL;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C174410poT(com.bytedance.common.jato.leakpath.ObjectRefChainResult r15) {
        /*
            r14 = this;
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "Memory leak detected: "
            r2.<init>(r0)
            java.lang.String r0 = r15.targetClassName
            r2.append(r0)
            java.util.List<com.bytedance.common.jato.leakpath.RefChainItem> r1 = r15.chain
            java.lang.String r0 = ", chainLength="
            r2.append(r0)
            int r0 = r1.size()
            r2.append(r0)
            boolean r0 = r1.isEmpty()
            r9 = 0
            if (r0 != 0) goto L31
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r9)
            com.bytedance.common.jato.leakpath.RefChainItem r1 = (com.bytedance.common.jato.leakpath.RefChainItem) r1
            java.lang.String r0 = ", gcRootType="
            r2.append(r0)
            java.lang.String r0 = r1.fieldNameOrRootInfo
            r2.append(r0)
        L31:
            java.lang.String r0 = r2.toString()
            r14.<init>(r0)
            r14.LL = r15
            java.util.List<com.bytedance.common.jato.leakpath.RefChainItem> r10 = r15.chain
            int r8 = r10.size()
            java.lang.StackTraceElement[] r7 = new java.lang.StackTraceElement[r8]
            r6 = 0
        L43:
            if (r6 >= r8) goto Le2
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r10, r6)
            com.bytedance.common.jato.leakpath.RefChainItem r5 = (com.bytedance.common.jato.leakpath.RefChainItem) r5
            java.lang.String r0 = r5.className
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lde
            java.lang.String r4 = "<unknown>"
        L55:
            java.lang.String r0 = r5.fieldNameOrRootInfo
            boolean r0 = r0.isEmpty()
            java.lang.String r3 = "toString"
            if (r0 == 0) goto Ldb
            r2 = r3
        L60:
            java.lang.String r0 = "java.lang.Class<"
            boolean r0 = r4.startsWith(r0)
            r13 = 0
            if (r0 == 0) goto L87
            java.lang.String r0 = ">"
            boolean r0 = r4.endsWith(r0)
            if (r0 == 0) goto L87
            int r0 = r4.length()
            int r1 = r0 + (-1)
            r0 = 16
            java.lang.String r0 = r4.substring(r0, r1)
            java.lang.String r12 = r0.trim()
            boolean r0 = r12.isEmpty()
            if (r0 == 0) goto L88
        L87:
            r12 = r13
        L88:
            java.lang.String r11 = "[]"
            boolean r0 = r4.endsWith(r11)
            if (r0 == 0) goto La9
            r1 = r4
        L91:
            boolean r0 = r1.endsWith(r11)
            if (r0 == 0) goto La2
            int r0 = r1.length()
            int r0 = r0 + (-2)
            java.lang.String r1 = r1.substring(r9, r0)
            goto L91
        La2:
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto La9
            r13 = r1
        La9:
            if (r12 == 0) goto Lc1
            java.lang.String r0 = r5.fieldNameOrRootInfo
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lb4
            r3 = r2
        Lb4:
            java.lang.String r1 = "StaticField"
            r4 = r12
        Lb7:
            java.lang.StackTraceElement r0 = new java.lang.StackTraceElement
            r0.<init>(r4, r3, r1, r6)
            r7[r6] = r0
            int r6 = r6 + 1
            goto L43
        Lc1:
            if (r13 == 0) goto Lc7
            java.lang.String r1 = "Array"
            r4 = r13
            goto Lb7
        Lc7:
            int r0 = r8 + (-1)
            if (r6 != r0) goto Ld1
            java.lang.String r1 = LIZ(r4)
        Lcf:
            r3 = r2
            goto Lb7
        Ld1:
            if (r6 != 0) goto Ld6
            java.lang.String r1 = r5.fieldNameOrRootInfo
            goto Lb7
        Ld6:
            java.lang.String r1 = LIZ(r4)
            goto Lcf
        Ldb:
            java.lang.String r2 = r5.fieldNameOrRootInfo
            goto L60
        Lde:
            java.lang.String r4 = r5.className
            goto L55
        Le2:
            r14.setStackTrace(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174410poT.<init>(com.bytedance.common.jato.leakpath.ObjectRefChainResult):void");
    }

    public static String LIZ(String str) {
        int i;
        while (str.endsWith("[]")) {
            str = str.substring(0, str.length() - 2);
        }
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf >= 0 && (i = iLastIndexOf + 1) < str.length()) {
            str = str.substring(i);
        }
        int iIndexOf = str.indexOf(36);
        if (iIndexOf == 0) {
            if (str.length() > 1) {
                str = str.substring(1);
            }
            iIndexOf = str.indexOf(36);
        }
        if (iIndexOf > 0) {
            str = str.substring(0, iIndexOf);
        }
        if (str.isEmpty()) {
            return "Unknown";
        }
        if (str.endsWith(".java")) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".java");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C174410poT from(ObjectRefChainResult objectRefChainResult) {
        if (objectRefChainResult == null || objectRefChainResult.chain.isEmpty()) {
            return null;
        }
        return new C174410poT(objectRefChainResult);
    }

    public ObjectRefChainResult getRefChainResult() {
        return this.LL;
    }
}
