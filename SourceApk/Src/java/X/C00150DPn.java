package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.util.AndroidRuntimeException;
import bj7.u;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.librarian.Librarian;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.base.log.LynxLog;
import com.lynx.devtoolwrapper.LynxDevtoolGlobalHelper;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.image.AutoSizeImage;
import com.lynx.tasm.ui.image.FlattenUIImage;
import com.lynx.tasm.ui.image.FrescoInlineImageShadowNode;
import com.lynx.tasm.ui.image.UIFilterImage;
import com.lynx.tasm.ui.image.UIImage;
import com.ss.android.agilelogger.ALog;
import com.tiktok.forestx.RequestParamsX;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0DPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00150DPn {
    public static void LIZ(final 0CI4 r11) {
        if (Intrinsics.LJI(04NY.LIZJ("lynx_class_warmer_type"), 0)) {
            C00160DPo.LIZ();
        }
        0C9u r6 = r11.LIZJ;
        if (r6 == null) {
            r6 = new 0C9u() { // from class: X.0DQH
                public final void loadLibrary(String str) {
                    try {
                        03w8.LIZIZ(str);
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        Librarian.LJFF(str);
                        03w8.LIZLLL(jUptimeMillis, str);
                        03w8.LIZJ(jUptimeMillis, str);
                        03w8.LIZ(str);
                    } catch (Throwable th) {
                        String message = th.getMessage();
                        if (message != null) {
                            04Sw.LIZ.LIZ(message, 04Sp.E, "LynxKitEnv");
                        }
                    }
                }
            };
        }
        final 05Kr r5 = new 05Kr();
        LynxEnv lynxEnvInst = LynxEnv.inst();
        try {
            r5.element = true;
        } catch (Throwable unused) {
            new AndroidRuntimeException("Fresco Not Found, Image will not work normally");
        }
        if (r5.element) {
            if (!063n.LIZLLL) {
                063n.LIZIZ(0C8z.LIZ(), (05bk) null);
            }
            lynxEnvInst.setBackgroundImageLoader(new 0C9v() { // from class: X.0DQL
                public final 0DFo LIZ(Context context, String str) {
                    return LynxEnv.inst().enableLoadImageFromService() ? new 1WE6(context, str) : new C08700Drk(context, str);
                }
            });
        }
        0CAu r8 = new 0CAu() { // from class: X.0DQO
            /* JADX WARN: Type inference failed for: r0v3, types: [X.0DRb] */
            public final List<0Blx> create() {
                ArrayList arrayList = new ArrayList();
                0CI4 r0 = r11;
                05Kr r1 = r5;
                arrayList.addAll(r0.LJ);
                if (r1.element) {
                    arrayList.addAll(new 0CAu() { // from class: X.0DRb
                        public final List<0Blx> create() {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(new 0Blx() { // from class: X.0DRe
                                public final InterfaceC04850Dhp LIZ() {
                                    if (LynxEnv.inst().enableLoadImageFromService()) {
                                        return null;
                                    }
                                    return new InterfaceC04850Dhp() { // from class: X.0Dht
                                        @Override // X.InterfaceC04850Dhp
                                        public final void LIZ() throws ClassNotFoundException {
                                            String name;
                                            if (GetNameOptExp.enable >= 0) {
                                                name = "com.lynx.tasm.ui.image.FlattenUIImage";
                                            } else {
                                                try {
                                                    name = FlattenUIImage.class.getName();
                                                } catch (ClassNotFoundException unused2) {
                                                    return;
                                                }
                                            }
                                            Class.forName(name);
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0D2Q" : 0D2Q.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "com.lynx.tasm.ui.image.UIImage" : UIImage.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Doo" : C06880Doo.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Dp2" : C07020Dp2.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "com.lynx.tasm.image.AutoSizeImage" : AutoSizeImage.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DpV" : C07310DpV.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Dpu" : AbstractC07560Dpu.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DqE" : AbstractC07760DqE.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DqW" : C07940DqW.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Dqc" : C08000Dqc.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Dqp" : C08130Dqp.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Drk" : C08700Drk.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DsH" : C09030DsH.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Dsl" : C09330Dsl.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0Dsv" : EnumC09430Dsv.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.0DtP" : C09730DtP.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.08dz" : 08dz.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.08eT" : 08eT.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05Ww" : 05Ww.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05yU" : 05yU.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.097P" : 097P.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05zJ" : 05zJ.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05ya" : 05ya.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05zQ" : 05zQ.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05zT" : 05zT.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05zV" : 05zV.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05yb" : 05yb.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05za" : 05za.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.05zc" : 05zc.class.getName());
                                            Class.forName(GetNameOptExp.enable >= 0 ? "X.09F4" : 09F4.class.getName());
                                        }
                                    };
                                }

                                public final LynxFlattenUI LIZJ(u uVar, Object obj) {
                                    return LynxEnv.inst().enableLoadImageFromService() ? new com.lynx.tasm.behavior.ui.image.FlattenUIImage(uVar, obj) : new FlattenUIImage(uVar, obj);
                                }

                                public final ShadowNode LJ() {
                                    return new AutoSizeImage();
                                }

                                public final LynxUI LJI(u uVar, Object obj) {
                                    return LynxEnv.inst().enableLoadImageFromService() ? new com.lynx.tasm.behavior.ui.image.UIImage(uVar, obj) : new UIImage(uVar, obj);
                                }
                            });
                            arrayList2.add(new 0Blx() { // from class: X.0DRg
                                public final LynxUI LJI(u uVar, Object obj) {
                                    return new UIFilterImage(uVar, obj);
                                }
                            });
                            arrayList2.add(new 0Blx() { // from class: X.0DRk
                                public final ShadowNode LJ() {
                                    return new FrescoInlineImageShadowNode();
                                }
                            });
                            return arrayList2;
                        }
                    }.create());
                }
                return arrayList;
            }
        };
        LynxEnv.inst().setResProvider(new C0DQS() { // from class: X.0DQT
            /* JADX WARN: Removed duplicated region for block: B:39:0x00c2  */
            @Override // X.C0DQS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0OLV r10, X.0OLW r11) {
                /*
                    Method dump skipped, instructions count: 240
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0DQT.LIZ(X.0OLV, X.0OLW):void");
            }
        });
        LynxEnv.inst().setCheckPropsSetter(r11.LIZ);
        LynxEnv lynxEnvInst2 = LynxEnv.inst();
        Application applicationLIZ = 0C8z.LIZ();
        C0DOh c0DOh = r11.LIZLLL;
        if (c0DOh == null) {
            c0DOh = new C0DOh() { // from class: X.0DQa
                @Override // X.C0DOh
                public final void LIZ(C0DjZ c0DjZ, String str) {
                    if (04NY.LJJIJ) {
                        0C5f.LIZ.getClass();
                        0C4J r3 = 0C5f.LJJIFFI;
                        RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_TEMPLATE, byte[].class);
                        requestParamsX.source = "HybridKit";
                        if (04NY.LJIJJLI) {
                            requestParamsX.allowRedirectInternally = false;
                        }
                        JSONArray jSONArray = 0CVj.LIZ;
                        String strLJ = 0CVj.LJ((Uri) null, requestParamsX, str);
                        boolean z = C0FZJ.LLLIIIIL;
                        r3.LIZIZ(C50310Fcf.LIZIZ(strLJ), requestParamsX, new 1EAA(this, c0DjZ));
                        return;
                    }
                    JSONArray jSONArray2 = 0CVj.LIZ;
                    IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
                    if (iResourceServiceXLIZJ == null) {
                        0ABx r2 = 0ABx.LIZ;
                        1EAD r1 = new 1EAD(c0DjZ, "ResourceLoader Not Found!");
                        r2.getClass();
                        0ABx.LJII(r1);
                        return;
                    }
                    RequestParams requestParams = new RequestParams(06aJ.LYNX_TEMPLATE);
                    requestParams.source = "HybridKit";
                    requestParams.loadToMemory = true;
                    if (04NY.LJIJJLI) {
                        requestParams.allowRedirectInternally = false;
                    }
                    requestParams.needLocalFile = Boolean.FALSE;
                    String strLJ2 = 0CVj.LJ((Uri) null, requestParams, str);
                    boolean z2 = C0FZJ.LLLIIIIL;
                    String strLIZIZ = C50310Fcf.LIZIZ(strLJ2);
                    if (!Intrinsics.LJI(strLIZIZ, str)) {
                        requestParams.customParams.put("resource_url", str);
                    }
                    iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(strLIZIZ, requestParams, new 1EAB(this, c0DjZ));
                }
            };
        }
        lynxEnvInst2.init(applicationLIZ, r6, c0DOh, r8, (C0DTF) null, new Runnable() { // from class: X.0DQd
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LynxKitEnv@1884.init$2");
                try {
                    0BvS.LIZIZ();
                    04Sw.LIZ.LIZ("LynxEnv init completed", 04Sp.I, "LynxKitEnv");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LynxKitEnv@1884.init$2");
                }
                02xm.LIZIZ("LynxKitEnv@1884.init$2");
            }
        });
        if (LynxEnv.inst().isNativeLibraryLoaded()) {
            new C0DhQ() { // from class: X.0DhU
                {
                    try {
                        ALog.getALogSimpleWriteFuncAddr();
                    } catch (Throwable unused2) {
                        new AndroidRuntimeException("Just warning log, No ALog dependency found");
                    }
                }
            };
            if (r11.LJI != null) {
                0C8z.LIZ();
            }
            LynxLog.setMinimumLoggingLevel(r11.LJIIJ);
        }
        for (Map.Entry entry : r11.LJFF.entrySet()) {
            LynxEnv.inst().registerModule((String) entry.getKey(), ((0CAY) entry.getValue()).LIZ, ((0CAY) entry.getValue()).LIZIZ);
        }
        r11.LJII.invoke(LynxEnv.inst());
        if (!0C8z.LIZ) {
            LynxEnv.inst().enableRedBox(false);
            LynxEnv.inst().enableLynxDebug(false);
            return;
        }
        List list = r11.LIZIZ;
        if (list.size() > 0) {
            LynxEnv.inst().enableLynxDebug(true);
            if (!0C8z.LIZIZ) {
                LynxEnv.inst().enableDevtool(true);
            }
            LynxDevtoolGlobalHelper.getInstance().registerCardListener(C335971bbm.LIZIZ);
            for (Object obj : list) {
                List<0CAb> list2 = C335971bbm.LIZ;
                synchronized (list2) {
                    ((ArrayList) list2).add(obj);
                }
            }
        }
    }
}
