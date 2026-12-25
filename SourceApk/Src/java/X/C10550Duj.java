package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaapro.network.NetworkAspect;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Duj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10550Duj extends 02zD implements Function0<C12470Dxp> {
    public final /* synthetic */ NetworkAspect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10550Duj(NetworkAspect networkAspect) {
        super(0);
        this.LL = networkAspect;
    }

    public final Object invoke() {
        return new InterfaceC12460Dxo(new 0YkB(new 0a5t(this.LL), new 0a5v(this.LL)), null, this.LL.LJI, 58) { // from class: X.0Dxp
            public static final ExecutorService LJI = 00fM.j4(new ThreadFactory() { // from class: X.0Dxq
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    BPEAThread bPEAThread = new BPEAThread(runnable, "PumbaaPro-ReportService");
                    bPEAThread.setDaemon(true);
                    return bPEAThread;
                }
            });
            public final 0Cc4 LIZ;
            public final 0D4p LIZIZ;
            public final 0D5N LIZJ;
            public final InterfaceC00970DSr LIZLLL;
            public final InterfaceC12500Dxs LJ;
            public final Executor LJFF;

            {
                0d4s = (i & 2) != 0 ? 0D4l.LIZ() : 0d4s;
                0d5n = (i & 4) != 0 ? null : 0d5n;
                C01010DSv c01010DSv = (i & 8) != 0 ? C01010DSv.LIZIZ : null;
                C12520Dxu c12520Dxu = (i & 16) != 0 ? new InterfaceC12500Dxs() { // from class: X.0Dxu
                    @Override // X.InterfaceC12500Dxs
                    public final Object LIZ(Object obj, String str) {
                        String json;
                        if (obj instanceof 0YDD) {
                            if (Intrinsics.LJI(str, "stack")) {
                                0YDD r5 = (0YDD) obj;
                                Gson gson = 0Ybd.LIZ;
                                if (!(!r5.LJ.isEmpty())) {
                                    Throwable th = r5.LIZ;
                                    if (th == null) {
                                        return "";
                                    }
                                    StringBuilder sb = new StringBuilder();
                                    0Ybd.LIZ(sb, th);
                                    String string = sb.toString();
                                    return string == null ? "" : string;
                                }
                                StringBuilder sb2 = new StringBuilder();
                                int size = r5.LJ.size() - 1;
                                if (size >= 0) {
                                    while (true) {
                                        int i = size - 1;
                                        0Ybd.LIZ(sb2, (Throwable) ListProtector.get(r5.LJ, size));
                                        if (i < 0) {
                                            break;
                                        }
                                        size = i;
                                    }
                                }
                                return sb2.toString();
                            }
                            if (Intrinsics.LJI(str, "is_cross_stack")) {
                                return Boolean.valueOf(((0YDD) obj).LIZIZ);
                            }
                            if (Intrinsics.LJI(str, "is_cross_stack_enabled")) {
                                return Boolean.valueOf(((0YDD) obj).LIZJ);
                            }
                            if (Intrinsics.LJI(str, "stack_extra_info")) {
                                return ((0YDD) obj).LIZLLL;
                            }
                        }
                        if (!(obj instanceof 0YDE)) {
                            return obj;
                        }
                        if (!Intrinsics.LJI(str, "cross_page_stack")) {
                            return Intrinsics.LJI(str, "cross_page") ? ((0YDE) obj).LIZ : obj;
                        }
                        List list = ((0YDE) obj).LIZIZ;
                        return (list == null || (json = GsonProtectorUtils.toJson(0Ybd.LIZ, list)) == null) ? "" : json;
                    }
                } : null;
                ExecutorService executorService = (i & 32) != 0 ? LJI : null;
                this.LIZ = 0cc4;
                this.LIZIZ = 0d4s;
                this.LIZJ = 0d5n;
                this.LIZLLL = c01010DSv;
                this.LJ = c12520Dxu;
                this.LJFF = executorService;
            }

            @Override // X.InterfaceC12460Dxo
            public final void LIZ(InterfaceC37730ExT interfaceC37730ExT, Set<String> set) {
                Object objInvoke;
                String strLIZ = this.LIZLLL.LIZ(interfaceC37730ExT.LIZ());
                C37820Exc c37820Exc = new C37820Exc(interfaceC37730ExT.LIZ(), this.LIZIZ, new 0qJR(this));
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                ArrayList arrayList = new ArrayList();
                for (String str : set) {
                    0DGu r3 = c37820Exc.LIZIZ.LIZ(c37820Exc.LIZ, str);
                    0D4p r1 = c37820Exc.LIZIZ;
                    EnumC37830Exd enumC37830Exd = EnumC37830Exd.HOST;
                    0DGu r2 = r1.LIZ(enumC37830Exd.getSchemaBucket(), str);
                    0D4p r12 = c37820Exc.LIZIZ;
                    EnumC37830Exd enumC37830Exd2 = EnumC37830Exd.COMMON;
                    0DGu r13 = r12.LIZ(enumC37830Exd2.getSchemaBucket(), str);
                    if (r3 == null ? !(r2 == null || r13 == null) : !(r2 == null && r13 == null)) {
                        Function1<String, Unit> function1 = c37820Exc.LIZJ;
                        05qG r132 = 0303.LIZIZ();
                        if (r3 != null) {
                            r132.add("aspect");
                        }
                        if (r2 != null) {
                            r132.add("host");
                        }
                        if (r13 != null) {
                            r132.add("common");
                        }
                        function1.invoke("schema collision for '" + str + "' domains=" + 03SI.LJJLIIIJLJLI(0303.LIZ(r132), (CharSequence) null, "[", "]", 0, (CharSequence) null, (Function1) null, 57));
                    }
                    0Xvb r0 = null;
                    if (r3 != null) {
                        r0 = new 0Xvb(EnumC37830Exd.ASPECT, r3);
                    } else if (r2 != null) {
                        r0 = new 0Xvb(enumC37830Exd, r2);
                    } else if (r13 != null) {
                        r0 = new 0Xvb(enumC37830Exd2, r13);
                    }
                    if (r0 == null) {
                        linkedHashSet.add(str);
                        0D5N r14 = this.LIZJ;
                        if (r14 != null) {
                            r14.logWarn("ReportService", new 0qJV(interfaceC37730ExT, str));
                        }
                    } else {
                        0Cfz r22 = interfaceC37730ExT.LIZIZ(str);
                        if (r22 == null) {
                            linkedHashSet2.add(str);
                            0qJW r15 = new 0qJW(str, interfaceC37730ExT.LIZ());
                            if (0I6Z.LIZLLL.contains(str)) {
                                0D5N r02 = this.LIZJ;
                                if (r02 != null) {
                                    r02.logError("ReportService", r15);
                                }
                            } else {
                                0D5N r03 = this.LIZJ;
                                if (r03 != null) {
                                    r03.logWarn("ReportService", r15);
                                }
                            }
                        } else {
                            try {
                                if (r22 instanceof 0Cfz) {
                                    objInvoke = r22.LIZ;
                                } else {
                                    if (!(r22 instanceof 0CfY)) {
                                        throw new 09uT();
                                    }
                                    objInvoke = ((0CfY) r22).LIZ.invoke();
                                }
                                030D.constructor-impl(objInvoke);
                            } catch (Throwable th) {
                                objInvoke = new 030F(th);
                                030D.constructor-impl(objInvoke);
                            }
                            Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
                            if (th2 == null) {
                                arrayList.add(new 0qJP(str, r0.LIZIZ.LIZJ, objInvoke));
                            } else {
                                linkedHashSet2.add(str);
                                0D5N r16 = this.LIZJ;
                                if (r16 != null) {
                                    r16.logError("ReportService", new 0qJU(str, interfaceC37730ExT, th2));
                                }
                            }
                        }
                    }
                }
                this.LJFF.execute(new 0qJO(arrayList, this, linkedHashSet2, linkedHashSet, strLIZ));
            }
        };
    }
}
