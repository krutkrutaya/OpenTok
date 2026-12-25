package X;

import android.view.View;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1DJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156581DJl implements InterfaceC156661DJt {
    public final CopyOnWriteArraySet<InterfaceC156661DJt> LIZ = new CopyOnWriteArraySet<>();

    @Override // X.InterfaceC156661DJt
    public final void LJIL() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIL();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onAttach() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onAttach();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onCreate() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onCreate();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onCreateView() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onCreateView();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onDestroy() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onDestroy();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onDestroyView() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onDestroyView();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onDetach() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onDetach();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onHiddenChanged(boolean z) {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onHiddenChanged(z);
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onPause() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onPause();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onResume() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onResume();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onStart() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onStart();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onStop() {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onStop();
        }
    }

    @Override // X.InterfaceC156661DJt
    public final void onViewCreated(View view) {
        Iterator<InterfaceC156661DJt> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onViewCreated(view);
        }
    }
}
