package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.tiktok.forestx.RequestParamsX;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113010JZj implements InterfaceC113000JZi, C0JVT, 0CSJ {
    public final IResourceServiceX LIZIZ;
    public final C0BIR LIZJ;
    public final String LIZLLL;
    public final ConcurrentSkipListSet<String> LJ = new ConcurrentSkipListSet<>();
    public final ConcurrentSkipListSet<String> LJFF = new ConcurrentSkipListSet<>();
    public C0JXK<1EK2> LJI;

    public C113010JZj(C0BIR c0bir, IResourceServiceX iResourceServiceX, String str) {
        this.LIZIZ = iResourceServiceX;
        this.LIZJ = c0bir;
        this.LIZLLL = str;
    }

    @Override // X.InterfaceC113000JZi
    public final void LIZ(Map map) throws Throwable {
        0HS2 r8;
        C0BIR c0bir = this.LIZJ;
        if (c0bir != null) {
            0E4R.LJFF(c0bir, 0GCg.OPT_PIA_PRELOAD_STATUS, 1);
        }
        03jU r4 = new 03jU(03dE.LJIJJLI(03dE.LJIIJJI(03d4.LJ(03dE.LJIJJLI(03BU.LJIIZILJ(new String[]{"css", "script", "font", "image", "other"}), new 0V4w(map))), 0VQD.LL), new 0VG2()));
        while (r4.hasNext()) {
            String str = (String) r4.next();
            C0BIR c0bir2 = this.LIZJ;
            if (c0bir2 == null || (r8 = C0BIR.LJIILL(c0bir2, false, null, 3)) == null) {
                IResourceServiceX iResourceServiceX = this.LIZIZ;
                if (iResourceServiceX instanceof 0Cqs) {
                    RequestParams requestParams = new RequestParams(06aJ.WEB_CHILD_RESOURCE);
                    requestParams.source = "pia-preload";
                    requestParams.disableBuiltin = true;
                    requestParams.needLocalFile = Boolean.FALSE;
                    requestParams.parallelLoading = true;
                    requestParams.enableCDNCache = Boolean.TRUE;
                    requestParams.netWorker = 0Q5s.TTNet;
                    requestParams.customParams.put("hybrid_channel", "PIA_Preloader");
                    0kwU.LIZ(iResourceServiceX, str, requestParams);
                } else {
                    this.LJ.add(str);
                    ExecutorService executorService = C052204Rj.LIZ;
                    C052204Rj.LIZIZ(EnumC052504Rm.Blocked, true, new 1DxC(this, str));
                }
            } else {
                RequestParamsX requestParamsX = new RequestParamsX(06aJ.WEB_CHILD_RESOURCE, InputStream.class);
                requestParamsX.disableAssets = true;
                requestParamsX.groupId = this.LIZLLL;
                requestParamsX.source = "PIA_Preloader";
                requestParamsX.customParams = 02y9.LJIILJJIL(new Pair[]{new Pair("hybrid_channel", "PIA_Preloader")});
                r8.LJI(str, requestParamsX, (Function1) null);
            }
        }
    }

    @Override // X.InterfaceC113000JZi
    public final void LIZIZ(1EIg r2) {
        C48790ACb.LIZ.add(this);
        this.LJI = r2;
    }

    public final void LIZJ(C0AVU c0avu) {
        String str = c0avu.LIZ.LJJJJJ;
        if (this.LJ.contains(str)) {
            Long l = c0avu.LIZJ.LIZJ.get("res_load_start");
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = c0avu.LIZJ.LIZJ.get("res_load_finish");
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            C0JXK<1EK2> c0jxk = this.LJI;
            if (c0jxk != null) {
                c0jxk.accept(new 1EK2(str, jLongValue, jLongValue2));
            }
            this.LJ.remove(str);
        }
    }

    public final void LIZLLL(RequestParams requestParams) {
    }

    public final void LJ(String str) {
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Block preload resource, url = ");
        sbLIZ.append(str);
        C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "PiaCore", 2);
        this.LJFF.add(str);
    }

    @Override // X.C0JVT
    public final void release() {
        C056104Sw.LIZIZ(C056104Sw.LIZ, "[Preload] release preloader.", null, "PiaCore", 2);
        C48790ACb.LIZ.remove(this);
    }
}
