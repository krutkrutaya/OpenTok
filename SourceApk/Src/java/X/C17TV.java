package X;

import Y.ARunnableS45S0200000_16_I1;
import com.bytedance.android.livesdk.model.message.ImDeleteMessage;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17TV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17TV implements Runnable {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ 0BEM LLJJIJI;

    public /* synthetic */ C17TV(0SuR r1, 0BEM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list;
        0SuR r5 = this.LL;
        ImDeleteMessage imDeleteMessage = this.LLJJIJI;
        r5.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.insertMessage$4L");
        ImDeleteMessage imDeleteMessage2 = imDeleteMessage;
        if (((0PZp) r5).mView != null) {
            ArrayList arrayList = new ArrayList();
            for (int iLJFF = r5.LLLIILIL.LJFF() - 1; iLJFF >= 0; iLJFF--) {
                C0MEB c0meb = (C0MEB) r5.LLLIILIL.LIZJ(iLJFF);
                if (c0meb.LJJJI() && (c0meb instanceof C0MEH)) {
                    C0MEH c0meh = (C0MEH) c0meb;
                    List list2 = imDeleteMessage2.deleteUserIds;
                    if ((list2 != null && list2.contains(Long.valueOf(c0meh.LLIIL()))) || ((list = imDeleteMessage2.deleteMsgIds) != null && list.contains(Long.valueOf(c0meh.LJIL.getMessageId())))) {
                        int iLJI = r5.LLLIILIL.LJI(c0meb);
                        r5.LLLIILIL.LJII(c0meb);
                        if (c0meb instanceof C0N9T) {
                            C0N9T c0n9t = (C0N9T) c0meb;
                            if (c0n9t.LJJIIJ() != null) {
                                arrayList.add(c0n9t);
                            }
                        }
                        if (iLJI != -1) {
                            ((0PZp) r5).mView.PJ1(iLJI);
                            ((0PZp) r5).mView.H02();
                        }
                    }
                }
            }
            r5.LJJIIJ(arrayList);
            r5.LLZ.LIZIZ(new ARunnableS45S0200000_16_I1(r5.LLLI, imDeleteMessage2, 29));
            r5.LLZ.LIZIZ(new ARunnableS45S0200000_16_I1(r5.LLLIIII, imDeleteMessage2, 29));
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.insertMessage$4L");
    }
}
