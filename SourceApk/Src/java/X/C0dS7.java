package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.EcChoosePhotoActivity;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DS7 extends C0DS5 {
    public static int LLJJJJJIL;
    public static int LLJJJJLIIL;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL = 4;
    public boolean LLJJJ;
    public CompletionBlock<C0DmK> LLJJJIL;
    public final ExecutorService LLJJJJ;

    public C0DS7() {
        039U r1 = 039o.LIZ(02zg.SERIAL);
        r1.LIZIZ = "compressPhoto";
        this.LLJJJJ = 02yS.LIZ(r1.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0173 A[PHI: r11
  0x0173: PHI (r11v3 java.lang.String) = (r11v8 java.lang.String), (r11v9 java.lang.String) binds: [B:42:0x00d9, B:70:0x016c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0151 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.app.Activity r16, java.util.List<java.lang.String> r17, java.util.List<java.lang.String> r18, java.util.List<java.lang.String> r19) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DS7.LIZJ(android.app.Activity, java.util.List, java.util.List, java.util.List):void");
    }

    public final void LIZLLL() {
        02LM context;
        02LM r4;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        Intent intent = new Intent((Context) context, (Class<?>) EcChoosePhotoActivity.class);
        intent.putExtra("result_code", 41313);
        if (!(context instanceof 02LM) || (r4 = context) == null) {
            return;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, r4);
        03Ir.LLJJIII(10005, intent, r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYfVY5KkLgb010Lku2xgQfdJ9UHyojZ+ZvwYmXdxuyWLw+VlQ8pqrR1QcghFxvvQL4UbGo0RWG0QZY/CC27PoOSyCi3x7QRGAXdP7tPSWOiCd7Bhbgk4B2G0oojkK6ENQWXRZ0EqbRENVggBXhGFHPmEvfHB/Em1Qwlm+PyMMF5SYhVC3bGqpuJNSstKnfhBEJ1EI13ItvQDVOKdbRqGrAaInKCrZ8Yn6X6YIoQ32mviEMAhS4Ba3JDIyLwcnntL9X2T1ucxrlmFHHiz9yVkbiNbGCT8t6AQRlUq941aWziuQyYHrZAls/yEVgFkpQVwYjEinONOmeGXpclFj2mOZmzBvoslacA==", (String[]) null));
    }

    public final void LJ(02LM r6, List list) throws IOException {
        int i;
        if (!list.isEmpty()) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (03T3.LJ(((Uri) it.next()).toString())) {
                    }
                }
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Uri) it2.next()).toString());
            }
            if (this.LLJJIJIIJIL && ((i = this.LLJJIJIL) == 1 || i == 2 || i == 3)) {
                this.LLJJJJ.execute(new 0ciF(r6, arrayList, new 0Zva(this, r6, arrayList)));
                return;
            } else {
                LIZJ(r6, arrayList, null, arrayList);
                return;
            }
        }
        CompletionBlock<C0DmK> completionBlock = this.LLJJJIL;
        if (completionBlock != null) {
            0JqH.LIZ(completionBlock, 0, "Path empty", (XBaseResultModel) null, 4);
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        037A context;
        C0DmI c0DmI = (C0DmI) xBaseParamModel;
        Number compressOption = c0DmI.getCompressOption();
        this.LLJJIJIL = compressOption != null ? compressOption.intValue() : 4;
        Boolean needBase64Data = c0DmI.getNeedBase64Data();
        Boolean bool = Boolean.TRUE;
        this.LLJJJ = Intrinsics.LJI(needBase64Data, bool);
        this.LLJJIJIIJIL = Intrinsics.LJI(c0DmI.getCompressImage(), bool);
        Number compressWidth = c0DmI.getCompressWidth();
        LLJJJJJIL = compressWidth != null ? compressWidth.intValue() : 0;
        Number compressHeight = c0DmI.getCompressHeight();
        LLJJJJLIIL = compressHeight != null ? compressHeight.intValue() : 0;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Failed to find proper activity", (XBaseResultModel) null, 4);
            return;
        }
        if (!(context instanceof 037A)) {
            0JqH.LIZ(completionBlock, 0, "Failed to find proper activity", (XBaseResultModel) null, 4);
            return;
        }
        context.Kq(new 0ZyG(this, context));
        02LM r6 = 04Ae.LIZIZ(context);
        if (r6 != null) {
            this.LLJJJIL = completionBlock;
            int i = Build.VERSION.SDK_INT;
            String str = i >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.WRITE_EXTERNAL_STORAGE";
            if (00Yg.LIZ(r6, str) == 0) {
                LIZLLL();
                return;
            }
            if (i >= 34 && 00Yg.LIZ(r6, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                LIZLLL();
                return;
            }
            String[] strArr = {str};
            if (i >= 34) {
                02y3.LJIILIIL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED", strArr);
            }
            1DFa.LIZLLL(r6, strArr, new 0NIp(this, r6), (1Ss9) null, 8);
        }
    }
}
