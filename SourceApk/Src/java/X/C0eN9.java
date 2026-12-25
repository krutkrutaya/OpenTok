package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Date;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EN9 extends C0EN8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        EnumC177640u5c enumC177640u5c;
        InterfaceC25360EdW interfaceC25360EdW = (InterfaceC25360EdW) xBaseParamModel;
        try {
            Number actionType = interfaceC25360EdW.getActionType();
            if (Intrinsics.LJI(actionType, 1)) {
                enumC177640u5c = EnumC177640u5c.SHOW;
            } else if (Intrinsics.LJI(actionType, 2)) {
                enumC177640u5c = EnumC177640u5c.CLICK;
            } else {
                if (!Intrinsics.LJI(actionType, 3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("err: unknown actionType: ");
                    sbLIZ.append(interfaceC25360EdW.getActionType());
                    0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
                    return;
                }
                enumC177640u5c = EnumC177640u5c.DISLIKE;
            }
            Map map = 09vZ.LIZIZ;
            int iIntValue = interfaceC25360EdW.getCardType().intValue();
            String subCardType = interfaceC25360EdW.getSubCardType();
            interfaceC25360EdW.getTimestamp().longValue();
            final C177650u5d c177650u5d = new C177650u5d(enumC177640u5c, iIntValue, subCardType, interfaceC25360EdW.getAwemeId());
            02yS.LIZJ().execute(new Runnable() { // from class: X.0u5a
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void LIZ() throws 09uT {
                    int i = C177630u5b.LIZ[c177650u5d.LIZ.ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            Map map2 = 09vZ.LIZIZ;
                            09vZ.LJI(0Bc8.LIZIZ, Integer.valueOf(c177650u5d.LIZIZ), (String) null);
                            return;
                        } else {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            Map map3 = 09vZ.LIZIZ;
                            09vZ.LJI(0Bc8.LJIIJJI, Integer.valueOf(c177650u5d.LIZIZ), c177650u5d.LIZJ);
                            09vZ.LJIIIZ(0Bc8.LJIIJ, new Date().getTime(), Integer.valueOf(c177650u5d.LIZIZ), c177650u5d.LIZJ);
                            return;
                        }
                    }
                    Map map4 = 09vZ.LIZIZ;
                    09vZ.LJIIIIZZ(0Bc8.LJI, Integer.valueOf(c177650u5d.LIZIZ), (String) null);
                    09vZ.LJIIIIZZ(0Bc8.LJIIIZ, Integer.valueOf(c177650u5d.LIZIZ), c177650u5d.LIZJ);
                    09vZ.LJIIIIZZ(0Bc8.LJIILIIL, (Integer) null, (String) null);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    0Bga r1 = 0Bc8.LIZ;
                    sbLIZ2.append(r1.LIZ);
                    sbLIZ2.append(c177650u5d.LIZLLL);
                    if (09vZ.LJII(02y4.LIZIZ(sbLIZ2))) {
                        09vZ.LJI(r1, Integer.valueOf(c177650u5d.LIZIZ), (String) null);
                    }
                    09vZ.LJIIIZ(0Bc8.LJII, new Date().getTime(), Integer.valueOf(c177650u5d.LIZIZ), (String) null);
                    09vZ.LJIIIZ(0Bc8.LJIIIIZZ, new Date().getTime(), Integer.valueOf(c177650u5d.LIZIZ), c177650u5d.LIZJ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LSFeedCardSignalManager@7e30.onFeedCardEvent$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LSFeedCardSignalManager@7e30.onFeedCardEvent$1");
                    }
                    02xm.LIZIZ("LSFeedCardSignalManager@7e30.onFeedCardEvent$1");
                }
            });
            039j r1 = 02zz.LIZ(InterfaceC25480Edi.class);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC25480Edi interfaceC25480EdiLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
            interfaceC25480EdiLIZJ.setCode(1);
            completionBlock.onSuccess(interfaceC25480EdiLIZJ, "success");
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("err: ");
            sbLIZ2.append(th.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
        }
    }
}
