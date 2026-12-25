package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0DpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07290DpT extends AbstractC07260DpQ {
    public static final void LIZJ(AtomicBoolean atomicBoolean, String str, String str2, CompletionBlock completionBlock, String str3, int i) {
        if (atomicBoolean.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openBulletinShareComposer complete: bbId=");
            sbLIZ.append(str);
            sbLIZ.append(", scene=");
            sbLIZ.append(str2);
            sbLIZ.append(", status=");
            sbLIZ.append(i);
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            try {
                InterfaceC15800E7q interfaceC15800E7qLIZJ = 0GAw.LIZJ(InterfaceC15800E7q.class, str3);
                interfaceC15800E7qLIZJ.setStatus(Integer.valueOf(i));
                completionBlock.onSuccess(interfaceC15800E7qLIZJ, "success");
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0204 A[PHI: r26
  0x0204: PHI (r26v2 java.lang.String) = (r26v0 java.lang.String), (r26v3 java.lang.String) binds: [B:71:0x01b8, B:69:0x01b4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r36, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r37, X.0B8O r38) {
        /*
            Method dump skipped, instructions count: 871
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07290DpT.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
