package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128580sCk extends 0Otk<C132820sSs> {
    public final LifecycleOwner LL;
    public final C0sCT LLJJIJI;
    public final C0sKT LLJJIJIIJIL;
    public final LiveIconView LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;

    public C128580sCk(View view, PlaybookAnchorViewModel playbookAnchorViewModel, DataChannel dataChannel, LifecycleOwner lifecycleOwner, C0sCT c0sCT) throws 09uT {
        MutableLiveData<Boolean> mutableLiveData;
        super(view);
        this.LL = lifecycleOwner;
        this.LLJJIJI = c0sCT;
        C0sKT c0sKT = (C0sKT) view.findViewById(2131385597);
        this.LLJJIJIIJIL = c0sKT;
        View viewFindViewById = view.findViewById(2131378579);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131378082);
        this.LLJJIJIL = liveIconViewFindViewById;
        View viewFindViewById2 = view.findViewById(2131385885);
        this.LLJJJ = viewFindViewById2;
        View viewFindViewById3 = view.findViewById(2131399048);
        this.LLJJJIL = viewFindViewById3;
        if (PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) {
            0H7a.LJLLILLLL(liveIconViewFindViewById, true);
            C0sXD.LJIJJLI("playbook_original", "create_entrance", null, "create", null, 48);
            if (0H7a.LJJJ()) {
                RedDotExtensionKt.LJIIIZ(0SCA.PLAYBOOK_UGC_ENTRANCE, lifecycleOwner, viewFindViewById2, (C0sP0) null, (Function1) null);
            }
        } else {
            0H7a.LJLLILLLL(liveIconViewFindViewById, false);
        }
        if (playbookAnchorViewModel != null && (mutableLiveData = playbookAnchorViewModel.LLJJLIIIJLLLLLLLZ) != null) {
            mutableLiveData.observe(this.LL, new Observer() { // from class: X.0sCm
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue() && !0H7a.LJJJI()) {
                        0H7a.LJLLILLLL(this.LL.LLJJIJIL, true);
                    } else {
                        if (PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) {
                            return;
                        }
                        0H7a.LJLLILLLL(this.LL.LLJJIJIL, false);
                    }
                }
            });
        }
        C0sXD.LJIIIIZZ("show");
        c0sKT.LLJJL = c0sCT;
        C128690sCv c128690sCv = c0sKT.LLJJJJLIIL;
        c128690sCv.LJIIIIZZ = dataChannel;
        c128690sCv.LJII.LIZ = dataChannel;
        c128690sCv.LIZIZ(new C0sD1(false));
        00fM.L7(new 09Us() { // from class: X.0sCj
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    this.LLJJIJIL.LLJJIJI.Sz();
                }
            }
        }, viewFindViewById);
        00fM.L7(new 09Us() { // from class: X.0sCi
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    this.LLJJIJIL.LLJJIJI.aB();
                    C0sXD.LJIJI("playbook_original", "create_entrance", null, "create", false, null, null);
                }
            }
        }, liveIconViewFindViewById);
        00fM.L7(new 09Us() { // from class: X.0sCh
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    C0sXD.LJIIIIZZ("click");
                    C128580sCk c128580sCk = this.LLJJIJIL;
                    C0sCT c0sCT2 = c128580sCk.LLJJIJI;
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new C128750sDb(2, ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext().getString(2131859579)));
                    for (C0sDC c0sDC : c128580sCk.LLJJIJIIJIL.getCurrentVisiblePlayToolListItem()) {
                        switch (C128510sCd.LIZ[c0sDC.LIZ.ordinal()]) {
                            case 1:
                                arrayList.add(new C128750sDb(11, ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext().getString(2131860427)));
                                break;
                            case 2:
                                arrayList.add(new C128750sDb(8, ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext().getString(2131857498)));
                                break;
                            case 3:
                                arrayList.add(new C128750sDb(5, ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext().getString(2131846771)));
                                break;
                            case 4:
                                arrayList.add(new C128750sDb(3, ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext().getString(2131859408)));
                                break;
                            case 5:
                                Context context = ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext();
                                C137650sej.LIZ.getClass();
                                arrayList.add(new C128750sDb(6, context.getString(C137650sej.LIZIZ(2131859531))));
                                break;
                            case 6:
                                Context context2 = ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext();
                                C137650sej.LIZ.getClass();
                                arrayList.add(new C128750sDb(7, context2.getString(C137650sej.LIZIZ(2131846596))));
                                break;
                            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                                arrayList.add(new C128750sDb(1000, 07So.LJFF(2131859984)));
                                break;
                            default:
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("This play tool haven't been added to feed back list, type: ");
                                sbLIZ.append(c0sDC.LIZ);
                                06Q7.LJ("PlaybookPolymerizationHeaderTopViewHolderV3", 02y4.LIZIZ(sbLIZ));
                                break;
                        }
                    }
                    arrayList.add(new C128750sDb(1, ((RecyclerView.ViewHolder) c128580sCk).itemView.getContext().getString(2131857050)));
                    c0sCT2.iD(arrayList);
                }
            }
        }, viewFindViewById3);
    }

    public final void g6(int i, Object obj) {
        06Q7.LIZIZ("PlaybookPolymerizationHeaderTopViewHolderV3", "onBindViewHolder");
    }
}
