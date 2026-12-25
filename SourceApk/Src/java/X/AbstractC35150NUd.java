package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton$a;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import com.ss.android.ugc.aweme.services.publish.IPublishShareProvider;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.silent.d;
import dtl.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC35150NUd extends e {
    public final IPublishShareProvider LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final List<Pair<d, CanCancelRadioButton>> LLJJJJ;
    public TextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public 06FY LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final HashMap<Integer, List<CanCancelRadioButton$a>> LLJLLIL;
    public 0dQF LLJLLL;
    public boolean LLJZ;

    public AbstractC35150NUd(Context context, IPublishShareProvider iPublishShareProvider) {
        super(context);
        this.LLJJIJIL = 02zF.LIZJ(new C35170NUf((C271931ZPw) this));
        this.LLJJJJ = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = 2;
        this.LLJL = -1;
        this.LLJLIL = 44;
        this.LLJLILLLLZIIL = 30;
        this.LLJLLIL = new HashMap<>();
        this.LLJJIJIIJIL = iPublishShareProvider;
        this.LLJJJJLIIL = LJIJI(context, getLayoutResId(), this, true, "BaseSyncShareViewV2#getLayoutResId");
        LJIILIIL();
    }

    public static final String LJIJ(Object obj) {
        String string;
        return (obj == null || (string = obj.toString()) == null) ? "" : string;
    }

    @Override // dtl.e
    public void LIZ(int i, 0dQD r5) {
        if (this.LLJLLIL.isEmpty()) {
            this.LLJLLIL.put(-2, new ArrayList());
        }
        HashMap<Integer, List<CanCancelRadioButton$a>> map = this.LLJLLIL;
        Integer numValueOf = Integer.valueOf(i);
        List<CanCancelRadioButton$a> arrayList = map.get(numValueOf);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(numValueOf, arrayList);
        }
        arrayList.add(r5);
    }

    @Override // dtl.e
    public final void LIZIZ(0dP1 r1) {
        this.LLJLLL = r1;
    }

    @Override // dtl.e
    public void LIZJ(int i) {
        boolean z = i == 1;
        this.LLJJJIL = i;
        SharePrefCache.inst().getIsAwemePrivate().LJ(Boolean.valueOf(z));
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJIJJ(getContext(), z);
        if (z) {
            if (getRadioGroup().getCheckedRadioButtonId() != -1) {
                getRadioGroup().check(-1);
            }
            Iterator it2 = ((ArrayList) this.LLJJJJ).iterator();
            while (it2.hasNext()) {
                ((CanCancelRadioButton) ((Pair) it2.next()).getSecond()).setCanChecked(false);
            }
        } else {
            int sessionSelectedShareSaveType = 0dPj.LIZ() ? this.LLJJIJIIJIL.getSessionSelectedShareSaveType() : 0B3k.LIZ().LIZ(0, "key_silent_share_save");
            Iterator it3 = ((ArrayList) this.LLJJJJ).iterator();
            while (it3.hasNext()) {
                Pair pair = (Pair) it3.next();
                ((CanCancelRadioButton) pair.getSecond()).setCanChecked(true);
                if (((d) pair.getFirst()).LJ == sessionSelectedShareSaveType) {
                    ((CompoundButton) pair.getSecond()).setChecked(true);
                    this.LLJL = ((View) pair.getSecond()).getId();
                }
            }
            if (this.LLJJJIL != 0) {
                if (sessionSelectedShareSaveType == 20 && getRadioGroup().getCheckedRadioButtonId() != -1) {
                    getRadioGroup().check(-1);
                }
                Iterator it4 = ((ArrayList) this.LLJJJJ).iterator();
                while (it4.hasNext()) {
                    Pair pair2 = (Pair) it4.next();
                    if (Intrinsics.LJI(((d) pair2.getFirst()).LIZ, "spark")) {
                        ((CanCancelRadioButton) pair2.getSecond()).setCanChecked(false);
                    }
                }
            }
        }
        LJIILL();
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        LJIIJJI();
    }

    @Override // dtl.e
    public final void LIZLLL() {
        if (this.LLJJIJIIJIL.canSparkSelected()) {
            Iterator it2 = ((ArrayList) this.LLJJJJ).iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                if (Intrinsics.LJI(((d) pair.getFirst()).LIZ, "spark")) {
                    ((CanCancelRadioButton) pair.getSecond()).setCanChecked(true);
                }
            }
            if ((0dPj.LIZ() ? this.LLJJIJIIJIL.getSessionSelectedShareSaveType() : 0B3k.LIZ().LIZ(0, "key_silent_share_save")) == 20 && getRadioGroup().getCheckedRadioButtonId() == -1) {
                Iterator it3 = ((ArrayList) this.LLJJJJ).iterator();
                while (it3.hasNext()) {
                    Pair pair2 = (Pair) it3.next();
                    if (Intrinsics.LJI(((d) pair2.getFirst()).LIZ, "spark")) {
                        ((CompoundButton) pair2.getSecond()).setChecked(true);
                        this.LLJL = ((View) pair2.getSecond()).getId();
                    }
                }
            }
        } else {
            Iterator it4 = ((ArrayList) this.LLJJJJ).iterator();
            while (it4.hasNext()) {
                Pair pair3 = (Pair) it4.next();
                if (Intrinsics.LJI(((d) pair3.getFirst()).LIZ, "spark") && getRadioGroup().getCheckedRadioButtonId() == ((View) pair3.getSecond()).getId()) {
                    this.LLJLL = true;
                    getRadioGroup().check(-1);
                }
            }
            Iterator it5 = ((ArrayList) this.LLJJJJ).iterator();
            while (it5.hasNext()) {
                Pair pair4 = (Pair) it5.next();
                if (Intrinsics.LJI(((d) pair4.getFirst()).LIZ, "spark")) {
                    ((CanCancelRadioButton) pair4.getSecond()).setCanChecked(false);
                }
            }
        }
        LJIILL();
        LJIIJJI();
    }

    @Override // dtl.e
    public final void LJFF() {
    }

    @Override // dtl.e
    public final boolean LJI() {
        return false;
    }

    @Override // dtl.e
    public final void LJIIIIZZ() {
    }

    @Override // dtl.e
    public void LJIIIZ(boolean z) {
    }

    @Override // dtl.e
    public final String LJIIJ() {
        ArrayList arrayList = new ArrayList();
        int saveUploadType = getSaveUploadType();
        if (saveUploadType != 0) {
            arrayList.add(Integer.valueOf(saveUploadType));
        }
        return C62490Y9h.LIZ(arrayList);
    }

    public final void LJIIJJI() {
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ == null) {
            return;
        }
        if (1Mw8.LIZ()) {
            if (1Mvh.LIZIZ(activityLIZ)) {
                return;
            }
        } else if (!1Mvh.LJI(activityLIZ).isEmpty()) {
            return;
        }
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        RadioGroup radioGroup = getRadioGroup();
        int visibility2 = radioGroup.getVisibility();
        radioGroup.setVisibility(8);
        059S.LIZIZ(visibility2, 8, radioGroup);
    }

    public boolean LJIIL() {
        List<Pair<d, CanCancelRadioButton>> list = this.LLJJJJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (!Intrinsics.LJI(((d) ((Pair) it2.next()).getFirst()).LIZ, "spark")) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract void LJIILIIL();

    public final void LJIILJJIL(String str, boolean z) {
        Map map;
        Object tag = getTag();
        if (!(tag instanceof Map) || (map = (Map) tag) == null) {
            return;
        }
        String str2 = z ? "publish_share_confirm" : "publish_share_cancel";
        if (Intrinsics.LJI(str, "spark")) {
            str = "tt_photo_standalone";
        }
        063X r4 = new 063X();
        String strLJIJ = LJIJ(map.get("creation_id"));
        063z r2 = 063x.LIZ;
        r4.LJI("creation_id", strLJIJ, r2);
        r4.LJI("enter_from", LJIJ(map.get("enter_from")), r2);
        r4.LJI("content_type", LJIJ(map.get("content_type")), r2);
        r4.LJI("shoot_way", LJIJ(map.get("shoot_way")), r2);
        r4.LJI("share_to", str, r2);
        047M.LJIIZILJ(str2, r4.LIZ);
        if (z) {
            LJ();
        }
        LJIILL();
    }

    public abstract void LJIILL();

    public final void LJIILLIIL() {
        if (!this.LLJZ && LJIIL()) {
            this.LLJZ = true;
            Object tag = getTag();
            Map map = tag instanceof Map ? (Map) tag : null;
            String strLJIJ = LJIJ(map != null ? map.get("enter_from") : null);
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("panel_source_v2", "video_post_page_share", r2);
            r3.LJI("enter_from", strLJIJ, r2);
            r3.LJI("item_author_type", "1", r2);
            r3.LJI("series_category", "0", r2);
            r3.LIZJ(C12410Mbx.LJIIJ(this.LLJJIJIIJIL.getPublishMobContentType(), map), "item_type");
            047M.LJIIZILJ("share_bottom_panel_show", r3.LIZ);
        }
    }

    public final void LJIIZILJ(View view, String str, String str2) throws Resources.NotFoundException {
        int i;
        if (0B3k.LIZ().LIZ(0, "key_pop_up_window_share_count") < 3 && (i = this.LLJJLIIIJLLLLLLLZ) > 0) {
            this.LLJJLIIIJLLLLLLLZ = i - 1;
            if (!Intrinsics.LJI(str2, "spark") || view.getGlobalVisibleRect(new Rect())) {
                String string = getResources().getString(2131849682, str);
                if (Intrinsics.LJI(str2, "spark")) {
                    string = getResources().getString(2131842796, getResources().getString(2131842794));
                }
                0S0S r2 = new 0S0S(getContext());
                0JIs r1 = 0JIs.TOP;
                C35680NWe c35680NWe = r2.LLJJIJI;
                c35680NWe.LIZLLL = r1;
                r2.LLJJIJIL = string;
                c35680NWe.LIZIZ = view;
                06FY r0 = r2.LIZIZ();
                this.LLJJL = r0;
                r0.show();
            }
        }
    }

    public final View LJIJI(Context context, int i, ViewGroup viewGroup, boolean z, String str) {
        InjectLayoutInflater injectLayoutInflaterInflater = this.LLJJIJIIJIL.inflater();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (injectLayoutInflaterInflater == null || !injectLayoutInflaterInflater.isInjectionEnabled() || activityLIZ == null) {
            return 00fM.xe(i, 00fM.gf(context), viewGroup, z);
        }
        injectLayoutInflaterInflater.setTag(str);
        return injectLayoutInflaterInflater.inflate(activityLIZ, i, viewGroup, z);
    }

    public final List<Pair<d, CanCancelRadioButton>> getButtonPairList() {
        return this.LLJJJJ;
    }

    public final Pair<d, CanCancelRadioButton> getCurrentChannelPair() {
        Iterator it2 = ((ArrayList) this.LLJJJJ).iterator();
        while (it2.hasNext()) {
            Pair<d, CanCancelRadioButton> pair = (Pair) it2.next();
            if (((View) pair.getSecond()).getId() == getRadioGroup().getCheckedRadioButtonId()) {
                return pair;
            }
        }
        return null;
    }

    public final boolean getHasCancelSynthetise() {
        return this.LLJJJ;
    }

    public final HashMap<Integer, List<CanCancelRadioButton$a>> getInterceptors() {
        return this.LLJLLIL;
    }

    public abstract int getLayoutResId();

    public final View getLayoutRoot() {
        return this.LLJJJJLIIL;
    }

    public final 0dQF getOnSharePanelClickListener() {
        return this.LLJLLL;
    }

    public final int getPrivacyType() {
        return this.LLJJJIL;
    }

    public final IPublishShareProvider getPublishProvider() {
        return this.LLJJIJIIJIL;
    }

    public final RadioGroup getRadioGroup() {
        return (RadioGroup) this.LLJJIJIL.getValue();
    }

    @Override // dtl.e
    public int getSaveUploadType() {
        d dVar;
        Pair<d, CanCancelRadioButton> currentChannelPair = getCurrentChannelPair();
        if (currentChannelPair == null || (dVar = (d) currentChannelPair.getFirst()) == null) {
            return 0;
        }
        return dVar.LJ;
    }

    public final List<d> getShareChannels() {
        if (04Ae.LIZ(getContext()) == null) {
            return 03FD.INSTANCE;
        }
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ != null) {
            return 1Mvh.LJI(activityLIZ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final TextView getSyncTitle() {
        return this.LLJJJJJIL;
    }

    public final void setHasCancelSynthetise(boolean z) {
        this.LLJJJ = z;
    }

    public final void setLayoutRoot(View view) {
        this.LLJJJJLIIL = view;
    }

    public final void setOnSharePanelClickListener(0dQF r1) {
        this.LLJLLL = r1;
    }

    public final void setPrivacyType(int i) {
        this.LLJJJIL = i;
    }

    @Override // dtl.e
    public void setSaveLocalEnabled(boolean z) {
    }

    @Override // dtl.e
    public void setSyncIconSize(int i) {
        Iterator it2 = ((ArrayList) this.LLJJJJ).iterator();
        while (it2.hasNext()) {
            ViewGroup.LayoutParams layoutParams = ((View) ((Pair) it2.next()).getSecond()).getLayoutParams();
            layoutParams.height = i;
            layoutParams.width = i;
        }
    }

    @Override // dtl.e
    public void setSyncShareViewTextColor(int i) {
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            textView.setTextColor(i);
        }
    }

    @Override // dtl.e
    public void setSyncShareViewTextSize(float f) {
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            textView.setTextSize(f);
        }
    }

    @Override // dtl.e
    public void setSyncShareViewTitle(String str) {
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            textView.setText(str);
        }
    }

    public final void setSyncTitle(TextView textView) {
        this.LLJJJJJIL = textView;
    }
}
