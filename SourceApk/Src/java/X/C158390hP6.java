package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hP6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158390hP6 extends 02zD implements Function1<C158380hP5, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C157980hOR LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158390hP6(int i, C157980hOR c157980hOR, Map<String, String> map) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c157980hOR;
        this.LLJJIJIIJIL = map;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) throws X.09uT {
        /*
            r9 = this;
            X.0hP5 r10 = (X.C158380hP5) r10
            X.0hPL r0 = r10.LIZ
            java.lang.Integer r0 = r0.LIZ()
            if (r0 == 0) goto Ld4
            int r5 = r0.intValue()
        Le:
            X.0hPL r1 = r10.LIZ
            boolean r0 = r1 instanceof X.C158430hPA
            if (r0 == 0) goto L8d
            X.0hBH r8 = X.C0iQW.LIZJ()
            if (r8 == 0) goto L39
            X.0hPA r1 = (X.C158430hPA) r1
            java.lang.String r7 = r1.LIZ
            X.0hZ1 r6 = new X.0hZ1
            int r4 = r1.LIZIZ
            X.0hPe r0 = new java.lang.Object() { // from class: X.0hPe
                static {
                    /*
                        X.0hPe r0 = new X.0hPe
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0hPe) X.0hPe.LIZ X.0hPe
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C158730hPe.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C158730hPe.<init>():void");
                }
            }
            X.0hOR r3 = r9.LLJJIJI
            r0.getClass()
            X.0hPm r1 = r3.LIZ
            X.0hPm r0 = X.EnumC158810hPm.DM
            if (r1 == r0) goto L3c
            java.lang.String r1 = r3.LIZIZ
        L31:
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LLJJIJIIJIL
            r6.<init>(r5, r4, r1, r0)
            r8.LJIILIIL(r7, r6)
        L39:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            java.lang.String r1 = r3.LJIIJJI
            if (r1 == 0) goto L8a
            int r0 = r1.length()
            if (r0 == 0) goto L8a
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = "biz_event_tracking_extra"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L6d
            if (r0 != 0) goto L54
            java.lang.String r0 = ""
        L54:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6d
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = "from_form_retention_popup"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> L6d
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L6d
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L6d
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L6d
            goto L76
        L6d:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L76:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L7f
            r2 = r1
        L7f:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L8a
            java.lang.String r1 = "form_retention_popup"
            goto L31
        L8a:
            java.lang.String r1 = r3.LIZIZ
            goto L31
        L8d:
            boolean r0 = r1 instanceof X.C158480hPF
            if (r0 == 0) goto La2
            X.0hBH r2 = X.C0iQW.LIZJ()
            if (r2 == 0) goto L39
            X.0h2A r1 = new X.0h2A
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LLJJIJIIJIL
            r1.<init>(r5, r0)
            r2.LJI(r1)
            goto L39
        La2:
            boolean r0 = r1 instanceof X.C158400hP7
            if (r0 == 0) goto Lbe
            X.0hBH r4 = X.C0iQW.LIZJ()
            if (r4 == 0) goto L39
            X.0OC6 r3 = new X.0OC6
            X.0hP7 r1 = (X.C158400hP7) r1
            java.lang.String r2 = r1.LIZ
            java.lang.Throwable r1 = r1.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LLJJIJIIJIL
            r3.<init>(r5, r2, r1, r0)
            r4.LJIIL(r3)
            goto L39
        Lbe:
            boolean r0 = r1 instanceof X.C158470hPE
            if (r0 == 0) goto Ld8
            X.0hBH r2 = X.C0iQW.LIZJ()
            if (r2 == 0) goto L39
            X.0hZ2 r1 = new X.0hZ2
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LLJJIJIIJIL
            r1.<init>(r5, r0)
            r2.LJII(r1)
            goto L39
        Ld4:
            int r5 = r9.LL
            goto Le
        Ld8:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158390hP6.invoke(java.lang.Object):java.lang.Object");
    }
}
