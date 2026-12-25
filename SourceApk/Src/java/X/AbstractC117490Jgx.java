package X;

import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Jgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC117490Jgx extends 03GN {
    public static int LLJJJIL;
    public static final Map LLJJJJ = new LinkedHashMap();
    public final View LLJJIJIIJIL;
    public final 07eH LLJJIJIL;
    public AbstractC122070JoL LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC117490Jgx(View view, 07eH r3) {
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r3;
        setWidth(-1);
        setHeight(-1);
        setInputMethodMode(1);
        setClippingEnabled(false);
    }

    public void LJJIIZ(boolean z) {
    }

    public void LJJIJ(View view, CharSequence charSequence) {
        view.announceForAccessibility(charSequence);
    }

    public abstract void LJJIJIIJI(boolean z);

    public int LJJIJIIJIL() {
        return 80;
    }

    public abstract View LJJIJLIJ();

    public final void LJJIL() {
        Function0 function0;
        try {
            super.dismiss();
            WeakReference weakReference = this.LLJJIJIL.LIZ().LJIIIZ;
            if (weakReference != null && (function0 = (Function0) weakReference.get()) != null) {
                function0.invoke();
            }
            this.LLJJIJIL.LIZ().LJIIJJI = false;
        } catch (Exception unused) {
        }
    }

    public final void LJJIZ(AbstractC122070JoL abstractC122070JoL) {
        07eR r1 = this.LLJJIJIL.LIZ();
        if (!r1.LJIIJJI || r1.LJII) {
            this.LLJJJ = abstractC122070JoL;
        }
    }

    public void dismiss() {
        07eR r1 = this.LLJJIJIL.LIZ();
        if (!r1.LJIIJJI || r1.LJII) {
            r1.LJIIJJI = true;
            if (!r1.LJI) {
                LJJIL();
            } else {
                LJJIJIIJI(false);
                00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0Jq8
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TuxBaseToastPopupWindow@6acc.dismiss$1");
                        try {
                            this.LL.LJJIL();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TuxBaseToastPopupWindow@6acc.dismiss$1");
                        }
                        02xm.LIZIZ("TuxBaseToastPopupWindow@6acc.dismiss$1");
                    }
                });
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.0Jgx, android.widget.PopupWindow, java.lang.Object] */
    public final void show() throws JSONException {
        ?? r1;
        View contentView;
        int i;
        String localClassName;
        String tag;
        if (081y.LIZ()) {
            07eR r2 = this.LLJJIJIL.LIZ();
            CharSequence charSequence = r2.LIZIZ;
            String str = "";
            if (charSequence == null) {
                charSequence = "";
            }
            Integer num = r2.LIZJ;
            int iIntValue = num != null ? num.intValue() : -1;
            JSONObject jSONObject = new JSONObject();
            View contentView2 = getContentView();
            Activity activityLIZ = 08Y2.LIZ(contentView2 != null ? contentView2.getContext() : null);
            if (activityLIZ == null || (localClassName = activityLIZ.getLocalClassName()) == null) {
                localClassName = "";
            }
            jSONObject.put("page_key", localClassName);
            jSONObject.put("network_status", 081l.LIZIZ());
            jSONObject.put("message", charSequence);
            jSONObject.put("icon_res", iIntValue);
            jSONObject.put("has_animation", r2.LJFF);
            jSONObject.put("has_dismiss_animation", r2.LJI);
            jSONObject.put("across_activities", r2.LJII);
            jSONObject.put("toast_class", getClass().getName());
            Fragment fragmentLIZ = 06z7.LIZ(getContentView());
            jSONObject.put("host_fragment", fragmentLIZ != null ? fragmentLIZ.getClass().getName() : "");
            if (fragmentLIZ != null && (tag = fragmentLIZ.getTag()) != null) {
                str = tag;
            }
            jSONObject.put("fragment_tag", str);
            03T9.LJI("tux_toast_show", (JSONObject) null, jSONObject, (JSONObject) null);
            047M.LJIJI("tux_toast_show", jSONObject);
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        if (PopupMonitorServiceImpl.LJJJJJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("-- on onTuxInternalPopupWindowShow and pending in map, ");
            sbLIZ.append(this);
            02y4.LIZIZ(sbLIZ);
            ((Map) PopupMonitorServiceImpl.LJIILIIL.getValue()).put(Integer.valueOf(hashCode()), 1);
        }
        0CEK.LIZ();
        try {
            07eR r4 = this.LLJJIJIL.LIZ();
            r4.LIZ = Long.valueOf(SystemClock.elapsedRealtime() + r4.LJ);
            if (r4.LJII && (contentView = getContentView()) != null && (i = 046i.LIZ) != -1) {
                contentView.setTag(i, Boolean.TRUE);
            }
            showAtLocation(this.LLJJIJIIJIL, LJJIJIIJIL(), 0, 0);
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
            LJJIJ(LJJIJLIJ(), r4.LIZIZ);
            LJJIIZ(r4.LJFF);
            if (r4.LJFF) {
                LJJIJIIJI(true);
            }
            00fM.LJJZZI(r4.LJ, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0Jjb
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TuxBaseToastPopupWindow@6acc.show$1");
                    try {
                        this.LL.LJJIZ(new AbstractC122070JoL() { // from class: X.0Joy
                        });
                        this.LL.dismiss();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TuxBaseToastPopupWindow@6acc.show$1");
                    }
                    02xm.LIZIZ("TuxBaseToastPopupWindow@6acc.show$1");
                }
            });
        } catch (Exception unused) {
        }
        String simpleName = getClass().getSimpleName();
        Map map = LLJJJJ;
        Pair pair = (Pair) ((LinkedHashMap) map).get(simpleName);
        if (pair == null) {
            pair = new Pair((Object) null, (Object) null);
        }
        Reference reference = (Reference) pair.getFirst();
        Reference reference2 = (Reference) pair.getSecond();
        if (Intrinsics.LJI(reference != null ? reference.get() : null, this.LLJJIJIIJIL) && reference2 != null && (r1 = (AbstractC117490Jgx) reference2.get()) != 0 && !Intrinsics.LJI((Object) r1, this) && r1.isShowing()) {
            r1.LJJIL();
        }
        map.put(simpleName, new Pair(new WeakReference(this.LLJJIJIIJIL), new WeakReference(this)));
    }
}
