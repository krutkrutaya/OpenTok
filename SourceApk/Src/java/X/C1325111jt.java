package X;

import android.view.View;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.11jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1325111jt implements InterfaceC1325811k0 {
    public final CopyOnWriteArraySet<InterfaceC1325811k0> LL = new CopyOnWriteArraySet<>();

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LJIL();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onAttach();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreate() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onCreate();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onCreateView();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroy() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onDestroy();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onDestroyView();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onDetach();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onHiddenChanged(z);
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPause();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onResume();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onStart();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onStop();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
        Iterator<InterfaceC1325811k0> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onViewCreated(view);
        }
    }
}
