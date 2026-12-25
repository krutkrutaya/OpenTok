package X;

/* renamed from: X.0DK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DK1 extends AbstractC119430DJz {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r17, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r18, X.0B8O r19) {
        /*
            r16 = this;
            r5 = r17
            X.0Dkg r5 = (X.0Dkg) r5
            java.lang.String r10 = r5.getPrefetchScene()
            java.lang.String r3 = ""
            r2 = 0
            r1 = 0
            r4 = r18
            if (r10 == 0) goto Lce
            java.util.List r0 = r5.getCacheParamsKey()
            if (r0 == 0) goto Lce
            X.0gYY r6 = new X.0gYY
            r6.<init>(r5, r0, r10)
            java.lang.String r5 = r5.getTriggerType()
            java.lang.String r0 = "expose"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto Lb8
            X.02zH r0 = X.C218911ExZ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L57
            java.lang.Object r0 = r6.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
        L3f:
            if (r0 == 0) goto Lce
            java.lang.Class<X.0Dkm> r1 = X.0Dkm.class
            r0 = r16
            X.0CeB r0 = r0.IBridgeSdkContext
            if (r0 == 0) goto L4d
            java.lang.String r2 = r0.getContainerID()
        L4d:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r0 = X.0GAw.LIZJ(r1, r2)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r0 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r0
            r4.onSuccess(r0, r3)
            return
        L57:
            X.0VUS r0 = X.0VUS.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTTMPreloadModel[] r9 = X.0VUS.LIZIZ
            int r7 = r9.length
            r5 = 0
        L60:
            if (r5 >= r7) goto Lce
            r8 = r9[r5]
            java.lang.String r0 = r8.scene
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 == 0) goto Lb5
            java.lang.String r7 = r8.ttmGroup
            if (r7 == 0) goto Lce
            java.lang.String r10 = r8.ttmFeature
            if (r10 == 0) goto Lce
            X.049X r0 = com.ss.ugc.clientai.core.api.FeatureServiceManager.Companion
            r0.getClass()
            com.ss.ugc.clientai.core.api.FeatureServiceManager r5 = X.049X.LIZ()
            java.lang.Integer r0 = r8.type
            if (r0 == 0) goto Lb3
            int r0 = r0.intValue()
        L85:
            com.ss.ugc.clientai.core.api.FeatureProducer r9 = r5.getProducer(r7, r0)
            if (r9 == 0) goto Lb1
            r11 = 0
            java.lang.String r12 = r8.dataSetName
            if (r12 != 0) goto L91
            r12 = r3
        L91:
            r14 = 10
            r13 = r11
            r15 = r11
            java.lang.Object r5 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r9, r10, r11, r12, r13, r14, r15)
        L99:
            boolean r0 = r5 instanceof java.lang.Boolean
            if (r0 != 0) goto L9e
            r5 = r2
        L9e:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto Lce
            java.lang.Object r0 = r6.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto L3f
        Lb1:
            r5 = r2
            goto L99
        Lb3:
            r0 = 2
            goto L85
        Lb5:
            int r5 = r5 + 1
            goto L60
        Lb8:
            if (r5 == 0) goto Lc2
            java.lang.String r0 = "click"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto Lce
        Lc2:
            java.lang.Object r0 = r6.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto L3f
        Lce:
            r0 = 6
            X.0JqH.LIZ(r4, r1, r2, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DK1.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
