package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0DpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07220DpM extends AbstractC07200DpK {
    public static final void LIZJ(AtomicBoolean atomicBoolean, String str, boolean z, CompletionBlock<InterfaceC15750E7l> completionBlock, String str2, int i, String str3) {
        if (atomicBoolean.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateBulletinAutoShareLive complete: bbId=");
            sbLIZ.append(str);
            sbLIZ.append(", enable=");
            sbLIZ.append(z);
            sbLIZ.append(", status=");
            sbLIZ.append(i);
            sbLIZ.append(", statusMsg=");
            sbLIZ.append(str3);
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            InterfaceC15750E7l interfaceC15750E7lLIZJ = 0GAw.LIZJ(InterfaceC15750E7l.class, str2);
            InterfaceC15750E7l interfaceC15750E7l = interfaceC15750E7lLIZJ;
            interfaceC15750E7l.setStatus(Integer.valueOf(i));
            interfaceC15750E7l.setStatusMsg(str3);
            completionBlock.onSuccess(interfaceC15750E7lLIZJ, "success");
        }
    }

    public static Object LIZLLL(Activity activity, String str, 03z4 r6) {
        String string;
        if (activity == null) {
            return Unit.LIZ;
        }
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            string = 030C.LIZ().getString(2131856837);
        }
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r6, 03Nw.LIZ, new 0ZTs(activity, string, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        InterfaceC15680E7e interfaceC15680E7e = (InterfaceC15680E7e) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r02 != null ? r02.LIZLLL() : null;
        String string = c0.LJLJJI(interfaceC15680E7e.getBulletinBoardId()).toString();
        boolean enable = interfaceC15680E7e.getEnable();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBulletinAutoShareLive handle: bbId=");
        sbLIZ.append(string);
        sbLIZ.append(", enable=");
        sbLIZ.append(enable);
        sbLIZ.append(", platform=");
        sbLIZ.append(r16);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        if (r16 == 0B8O.LYNX) {
            if (string.length() != 0) {
                040A.LIZLLL(0ZBI.LIZ, (CoroutineContext) null, (040F) null, new 0Zvc(enable, this, activityLIZLLL, string, atomicBoolean, completionBlock, containerID, (03z4) null), 3);
                return;
            } else {
                0ChS.LJIIIIZZ("updateBulletinAutoShareLive rejected: bulletinBoardId is empty");
                LIZJ(atomicBoolean, string, enable, completionBlock, containerID, 0, null);
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateBulletinAutoShareLive rejected: unsupported platform=");
        sbLIZ2.append(r16);
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        if (atomicBoolean.compareAndSet(false, true)) {
            InterfaceC15750E7l interfaceC15750E7lLIZJ = 0GAw.LIZJ(InterfaceC15750E7l.class, containerID);
            InterfaceC15750E7l interfaceC15750E7l = interfaceC15750E7lLIZJ;
            interfaceC15750E7l.setStatus(0);
            interfaceC15750E7l.setStatusMsg("Only Lynx platform is supported.");
            completionBlock.onFailure(0, "", interfaceC15750E7lLIZJ);
        }
    }
}
