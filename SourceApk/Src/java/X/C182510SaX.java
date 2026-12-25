package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;

/* renamed from: X.0SaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182510SaX {
    public static final 0Ps5 LIZ(FragmentManager fragmentManager) {
        Iterator<T> it = fragmentManager.LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            0Ps5 r1 = (Fragment) it.next();
            if (r1 instanceof 0Ps5) {
                return r1;
            }
            0Ps5 r0 = LIZJ(r1);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public static final 0Ps5 LIZIZ(C02LM c02lm) {
        FragmentManager containerFragmentManager;
        if (c02lm == null) {
            return null;
        }
        if (04YD.LIZ()) {
            04Oa r0 = 03C4.LJ();
            Object obj = r0 != null ? r0.LIZ : null;
            if ((obj instanceof 038C) && (containerFragmentManager = ((038C) obj).getContainerFragmentManager()) != null) {
                return LIZ(containerFragmentManager);
            }
        }
        return LIZ(c02lm.getSupportFragmentManager());
    }

    public static final 0Ps5 LIZJ(Fragment fragment) {
        if (fragment != null) {
            try {
                if (!fragment.isDetached()) {
                    Iterator<T> it = fragment.getChildFragmentManager().LJJLIIIJLJLI().iterator();
                    while (it.hasNext()) {
                        0Ps5 r1 = (Fragment) it.next();
                        if (r1 instanceof 0Ps5) {
                            return r1;
                        }
                        0Ps5 r0 = LIZJ(r1);
                        if (r0 != null) {
                            return r0;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static final 0Ps5 LIZLLL(Fragment fragment) {
        if (fragment != null) {
            try {
                if (!fragment.isDetached()) {
                    return (!(fragment instanceof 0Ps5) || ((0Ps5) fragment).provideDataChannel() == null) ? LIZLLL(fragment.getParentFragment()) : (0Ps5) fragment;
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    @06mP
    public static final DataChannel LJ(Fragment fragment) {
        if ((fragment != null ? fragment.getActivity() : null) instanceof 0Ps5) {
            return fragment.getActivity().provideDataChannel();
        }
        0Ps5 r0 = LIZLLL(fragment);
        if (r0 == null) {
            r0 = LIZIZ(fragment != null ? fragment.getActivity() : null);
            if (r0 == null) {
                return null;
            }
        }
        return r0.provideDataChannel();
    }
}
