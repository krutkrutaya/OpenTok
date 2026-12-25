package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.share.improve.channel.LiveRepostAddNoteChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1543113rc implements 1Sd1 {
    public final /* synthetic */ Fragment LIZ;
    public final /* synthetic */ LiveRepostAddNoteChannel LIZIZ;

    public C1543113rc(Fragment fragment, LiveRepostAddNoteChannel liveRepostAddNoteChannel) {
        this.LIZ = fragment;
        this.LIZIZ = liveRepostAddNoteChannel;
    }

    public final void onFailure() {
    }

    public final void onSuccess() {
        Dialog dialog;
        Window window;
        View decorView;
        View viewFindViewById;
        ViewParent parent;
        DialogFragment dialogFragment = this.LIZ;
        if (!(dialogFragment instanceof DialogFragment) || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewFindViewById = decorView.findViewById(2131367207)) == null || (parent = viewFindViewById.getParent()) == null) {
            return;
        }
        LiveRepostAddNoteChannel liveRepostAddNoteChannel = this.LIZIZ;
        if (parent instanceof C0185035u) {
            C0185035u c0185035u = (C0185035u) parent;
            List<0QGn> currentChannel = c0185035u.getCurrentChannel();
            ArrayList arrayList = new ArrayList();
            for (Object obj : currentChannel) {
                if (true ^ Intrinsics.LJI(obj, liveRepostAddNoteChannel)) {
                    arrayList.add(obj);
                }
            }
            c0185035u.LJIILLIIL(arrayList, true);
        }
    }
}
