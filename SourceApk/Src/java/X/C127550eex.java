package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import kotlin.Unit;

/* renamed from: X.0eex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127550eex extends 02zD implements 038Y<VideoExposeSharerInformationAssem, String, UrlModel, Unit> {
    public C127550eex() {
        super(3);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) obj;
        String str = (String) obj2;
        UrlModel urlModel = (UrlModel) obj3;
        0961 r2 = 09SS.LJII(09QC.LIZ(urlModel));
        r2.LIZLLL(str);
        r2.LJJIJLIJ = true;
        r2.LJJIFFI(reusedUISlotAssem.getContentView().findViewById(2131392317));
        00fM.c3(r2);
        if (C127560eey.LIZ()) {
            C0UJX.LIZ((C0UJX) reusedUISlotAssem.getContentView().findViewById(2131388784), 09QC.LIZ(urlModel), str, 52);
        }
        return Unit.LIZ;
    }
}
