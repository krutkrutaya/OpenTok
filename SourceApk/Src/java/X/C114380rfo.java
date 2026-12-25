package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.setting.MultiGuestAutoJoinEntrySetting;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S0101000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114380rfo extends 0Otk<C115540rkA> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final Function1<Integer, Unit> LL;
    public final Function0<Boolean> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final View LLJJJ;
    public final ViewGroup LLJJJIL;
    public final 030i LLJJJJ;
    public final ImageView LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final LiveIconView LLJJL;
    public final LiveIconView LLJJLIIIJLLLLLLLZ;
    public final 030i LLJL;
    public final LiveIconView LLJLIL;
    public final 0SiT LLJLILLLLZIIL;
    public final boolean LLJLL;

    static {
        02zt r4 = new 02zt(C114380rfo.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public C114380rfo(View view, Function1 function1, C114400rfq c114400rfq, Function0 function0, Function0 function02, Function0 function03) {
        super(view);
        this.LL = function1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function03;
        this.LLJJJ = view.findViewById(2131396854);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131396779);
        this.LLJJJJ = view.findViewById(2131399260);
        this.LLJJJJJIL = (ImageView) view.findViewById(2131389804);
        this.LLJJJJLIIL = view.findViewById(2131391428);
        this.LLJJL = view.findViewById(2131391426);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131391427);
        this.LLJL = view.findViewById(2131364003);
        this.LLJLIL = view.findViewById(2131364004);
        this.LLJLILLLLZIIL = new 0SiT("MULTI_GUEST_DATA_HOLDER");
        this.LLJLL = 0BDo.LJJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v5 */
    public final void g6(int i, Object obj) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        C115540rkA c115540rkA = (C115540rkA) obj;
        ?? r11 = 0;
        boolean z = false;
        if (this.LLJLL) {
            0H7a.LJIILL(this.LLJJJ);
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if (i != 0) {
                05Ch.LJIIIZ(view, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 0, false, 16);
            } else {
                view = view;
                z = false;
                05Ch.LJIIIZ(view, 0, 0, 0, 0, false, 16);
            }
            view.setBackground(null);
            this.LLJJJIL.setBackground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130973909));
            r11 = z;
        } else {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            view2.setPadding(view2.getPaddingLeft(), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), 0RuM.LIZ(8));
        }
        this.LLJJJJ.setText(c115540rkA.LIZ);
        0RuM.LJI(this.LLJJJJLIIL);
        0RuM.LJI(this.LLJJL);
        0RuM.LJI(this.LLJJLIIIJLLLLLLLZ);
        0RuM.LJI(this.LLJL);
        0RuM.LJI(this.LLJLIL);
        00fM.p8(this.LLJJJJ, (View.OnClickListener) null);
        this.LLJJJJ.setClickable(r11);
        0RuM.LJI(this.LLJJJJJIL);
        this.LLJJJJ.setTextSize(13.0f);
        030i r2 = this.LLJJJJ;
        Integer numLIZJ = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r2.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        switch (c115540rkA.LIZIZ) {
            case 0:
                h6();
                C123270rwd.LIZIZ = getAbsoluteAdapterPosition();
                0RuM.LJI(this.LLJJJJJIL);
                MultiGuestAutoJoinEntrySetting multiGuestAutoJoinEntrySetting = MultiGuestAutoJoinEntrySetting.INSTANCE;
                if (multiGuestAutoJoinEntrySetting.isEnable()) {
                    Function0<Boolean> function0 = this.LLJJIJI;
                    this.LLJL.setText(050n.LJIJI(function0 != null && ((Boolean) function0.invoke()).booleanValue() ? 2131859670 : 2131859669));
                    060E.LJIILL((int) r11, this.LLJL);
                    060E.LJIILL((int) r11, this.LLJLIL);
                    Function0<Unit> function02 = this.LLJJIJIL;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 948);
                    0H7a.LJLJI(500L, this.LLJL, new AwS365S0200000_24_I1(awS545S0100000_24_I1, this, 213));
                    0H7a.LJLJI(500L, this.LLJLIL, new AwS365S0200000_24_I1(awS545S0100000_24_I1, this, 215));
                } else {
                    0RuM.LJI(this.LLJL);
                    0RuM.LJI(this.LLJLIL);
                }
                if (C0raH.LIZJ()) {
                    0SiT r1 = this.LLJLILLLLZIIL;
                    02zm<Object>[] r0 = LLJLLIL;
                    MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) r1.LIZ();
                    if (multiGuestDataHolder != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) != null) {
                        int i2 = multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting;
                        03KK r6 = new 03KK();
                        r6.element = -1;
                        if (multiGuestAutoJoinEntrySetting.isEnable()) {
                            0RuM.LJI(this.LLJJJJLIIL);
                            0RuM.LJI(this.LLJJL);
                            060E.LJIILL((int) r11, this.LLJJLIIIJLLLLLLLZ);
                        } else {
                            060E.LJIILL((int) r11, this.LLJJJJLIIL);
                            060E.LJIILL((int) r11, this.LLJJL);
                            0RuM.LJI(this.LLJJLIIIJLLLLLLLZ);
                        }
                        if (i2 == 0) {
                            this.LLJJJJLIIL.setText(050n.LJIJI(2131846467));
                            r6.element = 1;
                        } else if (i2 == 1) {
                            this.LLJJJJLIIL.setText(050n.LJIJI(2131846468));
                            r6.element = r11;
                        }
                        if (r6.element != -1) {
                            if (!multiGuestAutoJoinEntrySetting.isEnable()) {
                                0H7a.LJLJI(500L, this.LLJJJJLIIL, new AwS365S0200000_24_I1(this, r6, 220));
                                0H7a.LJLJI(500L, this.LLJJL, new AwS365S0200000_24_I1(this, r6, 221));
                                break;
                            } else {
                                AwS104S0101000_24_I1 awS104S0101000_24_I1 = new AwS104S0101000_24_I1(this, i2, 20);
                                0H7a.LJLJI(500L, this.LLJJLIIIJLLLLLLLZ, new AwS365S0200000_24_I1(awS104S0101000_24_I1, this, 218));
                                0H7a.LJLJI(500L, this.LLJJJJ, new AwS365S0200000_24_I1(awS104S0101000_24_I1, this, 219));
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                h6();
                0RuM.LJI(this.LLJJJ);
                break;
            case 2:
                if (this.LLJLL) {
                    h6();
                }
                060E.LJIILL((int) r11, this.LLJJJJJIL);
                00fM.T7(this.LLJJJJJIL, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 225));
                break;
            case 3:
                h6();
                0RuM.LJI(this.LLJJJ);
                break;
            case 4:
                060E.LJIILL((int) r11, this.LLJJJJJIL);
                00fM.T7(this.LLJJJJJIL, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 216));
                break;
            case 5:
            case 10:
            default:
                if (this.LLJLL) {
                    h6();
                }
                0RuM.LJI(this.LLJJJJJIL);
                break;
            case 6:
                0RuM.LJI(this.LLJJJJJIL);
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(r11);
                this.LLJJJIL.setBackgroundResource(r11);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                h6();
                0RuM.LJI(this.LLJJJ);
                break;
            case 8:
                h6();
                0RuM.LJI(this.LLJJJ);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                h6();
                0RuM.LJI(this.LLJJJ);
                C112680rZa.LIZLLL();
                break;
            case 11:
                if (this.LLJLL) {
                    0RuM.LJI(this.LLJJJJJIL);
                    0RuM.LJI(this.LLJJJJ);
                    0H7a.LJL((int) 050n.LIZIZ(16.0f), this.LLJJJIL);
                    break;
                }
                break;
        }
    }

    public final void h6() {
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            return;
        }
        060E.LJIILL(0, this.LLJJJJ);
        this.LLJJJJ.setTextSize(15.0f);
        030i r2 = this.LLJJJJ;
        Integer numLIZJ = 04Ct.LIZJ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r2.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJJIL.getLayoutParams().height = -2;
    }
}
