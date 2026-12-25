package X;

import android.app.Dialog;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.0sWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133740sWg implements 0SMc {
    public final Queue<Integer> LL = new LinkedList();
    public final 0AMH<Integer, Observer<Integer>> LLJJIJI = new 0AMH<>(10);

    public final boolean CS() {
        return this.LLJJIJI.get(7) != null;
    }

    public final void Cj0(boolean z) {
        Object objPoll = ((LinkedList) this.LL).poll();
        Observer observer = (Observer) this.LLJJIJI.get(objPoll);
        if (observer != null) {
            observer.onChanged(objPoll);
        }
    }

    public final void S32(int i) {
        ((LinkedList) this.LL).remove(Integer.valueOf(i));
        this.LLJJIJI.LIZIZ(Integer.valueOf(i));
    }

    public final void addDialogToManager(Dialog dialog) {
    }

    public final void addToShow(int i, LifecycleOwner lifecycleOwner, Observer<Integer> observer) {
        boolean z = ((LinkedList) this.LL).size() != 0;
        if (this.LLJJIJI.get(Integer.valueOf(i)) == null) {
            this.LLJJIJI.put(Integer.valueOf(i), observer);
        }
        if (z) {
            return;
        }
        Cj0(true);
    }
}
