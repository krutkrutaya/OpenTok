package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* renamed from: X.0Frg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00850Frg extends 06LK {
    public C00850Frg(int i) {
    }

    public final 06uv<?, TypedOutput> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, Retrofit retrofit) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1.getComponentType(), java.lang.Byte.TYPE) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
    
        if (r8 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        r4 = new java.util.ArrayList();
        r3 = r8.length;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        if (r2 >= r3) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        r1 = r8[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        if ((r1 instanceof X.0AVe) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0054, code lost:
    
        r4.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((java.lang.reflect.GenericArrayType) r1).getGenericComponentType(), java.lang.Byte.TYPE) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0071, code lost:
    
        if (r4.isEmpty() != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0073, code lost:
    
        r2 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007b, code lost:
    
        if (r2.hasNext() == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0089, code lost:
    
        if (((X.0AVe) r2.next()).value() != X.0ASu.FEED) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0090, code lost:
    
        return new X.1QMq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0091, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06uv<com.bytedance.retrofit2.mime.TypedInput, ?> LJ(java.lang.reflect.Type r7, java.lang.annotation.Annotation[] r8, com.bytedance.retrofit2.Retrofit r9) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof java.lang.reflect.ParameterizedType
            r5 = 0
            if (r0 == 0) goto L94
            java.lang.reflect.ParameterizedType r7 = (java.lang.reflect.ParameterizedType) r7
            if (r7 == 0) goto L94
            java.lang.reflect.Type r1 = r7.getRawType()
            boolean r0 = r1 instanceof java.lang.Class
            if (r0 == 0) goto L93
            java.lang.Class r1 = (java.lang.Class) r1
            if (r1 == 0) goto L93
            java.lang.Class<X.07yB> r0 = X.07yB.class
            boolean r0 = r0.isAssignableFrom(r1)
            if (r0 != 0) goto L1e
            return r5
        L1e:
            java.lang.reflect.Type[] r3 = r7.getActualTypeArguments()
            int r2 = r3.length
            r1 = 0
            r0 = 1
            if (r2 != r0) goto L92
            r1 = r3[r1]
            if (r1 == 0) goto L92
            boolean r0 = r1 instanceof java.lang.Class
            if (r0 == 0) goto L5a
            java.lang.Class r1 = (java.lang.Class) r1
            boolean r0 = r1.isArray()
            if (r0 == 0) goto L6c
            java.lang.Class r1 = r1.getComponentType()
            java.lang.Class r0 = java.lang.Byte.TYPE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6c
        L43:
            if (r8 == 0) goto L91
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r3 = r8.length
            r2 = 0
        L4c:
            if (r2 >= r3) goto L6d
            r1 = r8[r2]
            boolean r0 = r1 instanceof X.0AVe
            if (r0 == 0) goto L57
            r4.add(r1)
        L57:
            int r2 = r2 + 1
            goto L4c
        L5a:
            boolean r0 = r1 instanceof java.lang.reflect.GenericArrayType
            if (r0 == 0) goto L6c
            java.lang.reflect.GenericArrayType r1 = (java.lang.reflect.GenericArrayType) r1
            java.lang.reflect.Type r1 = r1.getGenericComponentType()
            java.lang.Class r0 = java.lang.Byte.TYPE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L43
        L6c:
            return r5
        L6d:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L91
            java.util.Iterator r2 = r4.iterator()
        L77:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r0 = r2.next()
            X.0AVe r0 = (X.0AVe) r0
            X.0ASu r1 = r0.value()
            X.0ASu r0 = X.0ASu.FEED
            if (r1 != r0) goto L77
            X.1QMq r0 = new X.1QMq
            r0.<init>()
            return r0
        L91:
            return r5
        L92:
            return r5
        L93:
            return r5
        L94:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00850Frg.LJ(java.lang.reflect.Type, java.lang.annotation.Annotation[], com.bytedance.retrofit2.Retrofit):X.06uv");
    }
}
