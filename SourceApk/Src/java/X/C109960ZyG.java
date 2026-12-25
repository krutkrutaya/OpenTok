package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0ZyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109960ZyG implements InterfaceC2204617kQ {
    public final /* synthetic */ 0DS7 LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C109960ZyG(0DS7 r1, Context context) {
        this.LIZ = r1;
        this.LIZIZ = context;
    }

    @Override // X.InterfaceC2204617kQ
    public final void onActivityResult(int i, int i2, Intent intent) {
        ArrayList arrayList;
        02LM r1;
        if (i != 10005) {
            return;
        }
        if (i2 == 0 || intent == null) {
            CompletionBlock completionBlock = this.LIZ.LLJJJIL;
            if (completionBlock != null) {
                0JqH.LIZ(completionBlock, -7, "User cancelled", (XBaseResultModel) null, 4);
                return;
            }
            return;
        }
        try {
            ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("choose_photo");
            if (parcelableArrayListExtra != null) {
                arrayList = new ArrayList(0305.LJIJJ(parcelableArrayListExtra, 10));
                Iterator it2 = parcelableArrayListExtra.iterator();
                while (it2.hasNext()) {
                    arrayList.add(UriProtector.parse(((MediaModel) it2.next()).originLocalUriPath));
                }
            } else {
                arrayList = new ArrayList();
            }
            if (i2 != 41313 || (r1 = 04Ae.LIZIZ(this.LIZIZ)) == null) {
                return;
            }
            this.LIZ.LJ(r1, arrayList);
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, (Throwable) null, (Map) null, 6);
            CompletionBlock completionBlock2 = this.LIZ.LLJJJIL;
            if (completionBlock2 != null) {
                0JqH.LIZ(completionBlock2, 0, String.valueOf(e.getMessage()), (XBaseResultModel) null, 4);
            }
        }
    }
}
