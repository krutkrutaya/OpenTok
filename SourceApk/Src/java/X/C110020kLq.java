package X;

import X.00fM;
import X.02xm;
import X.04BV;
import X.05Bb;
import X.C110020kLq;
import X.C110050kLt;
import X.InterfaceC110060kLu;
import Y.ARunnableS19S0101000_20_I1;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.search.OneSearchHelper$handler$1;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.search.OneSearchResultAdapter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0kLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110020kLq<T> implements C0kM3 {
    public final Context LIZ;
    public final View LIZIZ;
    public final C0kM5 LIZJ;
    public Boolean LIZLLL;
    public boolean LJ = true;
    public final View LJFF;
    public RecyclerView LJI;
    public PopupWindow LJII;
    public OneSearchResultAdapter LJIIIIZZ;
    public WeakReference<InterfaceC110060kLu<T>> LJIIIZ;
    public List<C110050kLt<T>> LJIIJ;
    public final OneSearchHelper$handler$1 LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.ecommerce.base.address.widget.search.OneSearchHelper$handler$1] */
    public C110020kLq(Context context, View view, C110030kLr c110030kLr) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = c110030kLr;
        this.LJFF = C111300kQo.LIZIZ(context, 2131560302, null, false);
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIIJJI = new BPEAHandler(this, mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.base.address.widget.search.OneSearchHelper$handler$1
            public final /* synthetic */ C110020kLq<Object> LL;

            {
                this.LL = this;
            }

            public final void handleMessage(Message message) {
                PopupWindow popupWindow;
                InterfaceC110060kLu<Object> interfaceC110060kLu;
                02xm.LIZ("OneSearchHelper@14de.handler$1");
                int i = message.what;
                if (i != 1) {
                    if (i == 2) {
                        PopupWindow popupWindow2 = this.LL.LJII;
                        if (popupWindow2 != null && popupWindow2.isShowing() && (popupWindow = this.LL.LJII) != null) {
                            popupWindow.dismiss();
                        }
                    } else if (i == 3) {
                        C110020kLq<Object> c110020kLq = this.LL;
                        List<C110050kLt<Object>> list = c110020kLq.LJIIJ;
                        c110020kLq.getClass();
                        ArrayList arrayList = new ArrayList();
                        if (list != null) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                C110050kLt c110050kLt = (C110050kLt) it.next();
                                arrayList.add(new OneSearchResultAdapter.SearchResultItemVO(c110050kLt.LJ, c110050kLt.LIZLLL, c110050kLt.LIZIZ, c110050kLt.LIZJ, null));
                            }
                        }
                        if (arrayList.isEmpty()) {
                            this.LL.LIZJ();
                        } else {
                            OneSearchResultAdapter oneSearchResultAdapter = this.LL.LJIIIIZZ;
                            if (oneSearchResultAdapter != null) {
                                oneSearchResultAdapter.LL = arrayList;
                                oneSearchResultAdapter.notifyDataSetChanged();
                            }
                            PopupWindow popupWindow3 = this.LL.LJII;
                            if (popupWindow3 != null && !popupWindow3.isShowing()) {
                                C110020kLq<Object> c110020kLq2 = this.LL;
                                PopupWindow popupWindow4 = c110020kLq2.LJII;
                                if (popupWindow4 != null) {
                                    00fM.e3(popupWindow4, c110020kLq2.LIZIZ, 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
                                }
                                WeakReference<InterfaceC110060kLu<Object>> weakReference = this.LL.LJIIIZ;
                                if (weakReference != null && (interfaceC110060kLu = weakReference.get()) != null) {
                                    interfaceC110060kLu.LLJI(arrayList);
                                }
                            }
                            C110020kLq<Object> c110020kLq3 = this.LL;
                            if (c110020kLq3.LJ) {
                                int width = c110020kLq3.LIZIZ.getWidth();
                                View view2 = c110020kLq3.LJFF;
                                if (view2 != null) {
                                    HandlerHook.viewPost(view2, new ARunnableS19S0101000_20_I1(c110020kLq3, width, 2));
                                }
                            } else {
                                PopupWindow popupWindow5 = c110020kLq3.LJII;
                                if (popupWindow5 != null) {
                                    int width2 = c110020kLq3.LIZIZ.getWidth();
                                    PopupWindow popupWindow6 = this.LL.LJII;
                                    popupWindow5.update(width2, popupWindow6 != null ? popupWindow6.getHeight() : 0);
                                }
                            }
                        }
                    }
                } else {
                    this.LL.LIZJ.LIZ();
                }
                02xm.LIZIZ("OneSearchHelper@14de.handler$1");
            }
        };
    }

    @Override // X.C0kM3
    public final void LIZ(int i) {
        C110050kLt<T> c110050kLt;
        InterfaceC110060kLu<T> interfaceC110060kLu;
        InterfaceC110060kLu<T> interfaceC110060kLu2;
        List<C110050kLt<T>> list = this.LJIIJ;
        if (list == null || (c110050kLt = (C110050kLt) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        LIZJ();
        Integer num = c110050kLt.LJ;
        int size = 0;
        if (num == null || num.intValue() != -100) {
            WeakReference<InterfaceC110060kLu<T>> weakReference = this.LJIIIZ;
            if (weakReference == null || (interfaceC110060kLu = weakReference.get()) == null) {
                return;
            }
            List<C110050kLt<T>> list2 = this.LJIIJ;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList();
                for (T t : list2) {
                    Integer num2 = ((C110050kLt) t).LJ;
                    if (num2 != null && num2.intValue() == 6) {
                        arrayList.add(t);
                    }
                }
                size = arrayList.size();
            }
            interfaceC110060kLu.L3(c110050kLt, size, i + 1);
            return;
        }
        WeakReference<InterfaceC110060kLu<T>> weakReference2 = this.LJIIIZ;
        if (weakReference2 == null || (interfaceC110060kLu2 = weakReference2.get()) == null) {
            return;
        }
        List<C110050kLt<T>> list3 = this.LJIIJ;
        if (list3 != null) {
            ArrayList arrayList2 = new ArrayList();
            for (T t2 : list3) {
                Integer num3 = ((C110050kLt) t2).LJ;
                if (num3 != null && num3.intValue() == 6) {
                    arrayList2.add(t2);
                }
            }
            size = arrayList2.size();
        }
        interfaceC110060kLu2.v4(size);
    }

    @Override // X.C0kM3
    public final void LIZIZ(int i) {
        InterfaceC110060kLu<T> interfaceC110060kLu;
        WeakReference<InterfaceC110060kLu<T>> weakReference = this.LJIIIZ;
        if (weakReference == null || (interfaceC110060kLu = weakReference.get()) == null) {
            return;
        }
        interfaceC110060kLu.r1(i);
    }

    public final void LIZJ() {
        this.LJIIJJI.removeMessages(2);
        this.LJIIJJI.removeMessages(3);
        this.LJIIJJI.sendEmptyMessage(2);
    }
}
