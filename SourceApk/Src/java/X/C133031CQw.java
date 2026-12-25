package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;

/* renamed from: X.1CQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133031CQw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<ECMixMallCardConfig> LL;
    public final /* synthetic */ 0Fsp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133031CQw(List<ECMixMallCardConfig> list, 0Fsp r3) {
        super(0);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Unit unit;
        List<ECMixMallCardConfig> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ECMixMallCardConfig eCMixMallCardConfig : list) {
            String str = eCMixMallCardConfig.type;
            arrayList.add(new Pair(str, 0FsW.LJIIIZ(str, eCMixMallCardConfig.lynxSchema)));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((CharSequence) ((Pair) next).getSecond()).length() > 0) {
                arrayList2.add(next);
            }
        }
        0Fsp r4 = this.LLJJIJI;
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            final String str2 = (String) pair.getFirst();
            String str3 = (String) pair.getSecond();
            final ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0FsW.LJI.getValue();
            if (!concurrentHashMap.containsKey(str2)) {
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(str3);
                try {
                    0Eoh.LIZ(sparkContext.LJIJJLI(), sparkContext, new 0TnE() { // from class: X.1CQx
                        public final void LIZJ(String str4) {
                            String str5 = str2;
                            if (0FFy.LJ()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onPreDecodeFailed, ");
                                sbLIZ.append(str5);
                                sbLIZ.append(", errorMsg=");
                                sbLIZ.append(str4);
                                02y4.LIZIZ(sbLIZ);
                                0FFy.LIZJ();
                            }
                        }

                        public final void LIZLLL(TemplateBundle templateBundle) {
                            String str4 = str2;
                            if (0FFy.LJ()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onPreDecodeSuccess, ");
                                sbLIZ.append(str4);
                                02y4.LIZIZ(sbLIZ);
                                0FFy.LIZJ();
                            }
                            concurrentHashMap.put(str2, Boolean.TRUE);
                        }
                    }, false, AFwS182S0000000_8_I1.get$arr$(11), 24);
                    if (r4 != null) {
                        r4.LJLJLLL++;
                    }
                } catch (Throwable th) {
                    try {
                        C1CMM c1cmm = C1CMM.PRE_DECODE;
                        String message = th.getMessage();
                        if (message == null) {
                            message = "pre_decode error";
                        }
                        C1CML.LIZ(th, c1cmm, message, null);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th2) {
                        unit = new 030F(th2);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                }
            } else if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preDecodeLynxTemplate, ");
                sbLIZ.append(str2);
                sbLIZ.append(" has already decoded, continue");
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
