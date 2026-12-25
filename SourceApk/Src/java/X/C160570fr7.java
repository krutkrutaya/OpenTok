package X;

import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.live.pcs.course.model.CreatePcsAwemeResponse;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseManageVmAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.IPcsCoursePublishAbility;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS490S0200000_18_I1;

/* renamed from: X.0fr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160570fr7 extends 00I3<C160580fr8> {
    public final Context LL;
    public final 03cw LLJJIJI;
    public final PcsCourseManageVM LLJJIJIIJIL;
    public final PcsVideoPublishVM LLJJIJIL;
    public List<0Nsz> LLJJJ;

    public C160570fr7(Context context, 03cw r4) {
        IPcsCoursePublishAbility iPcsCoursePublishAbility;
        IPcsCourseManageVmAbility iPcsCourseManageVmAbility;
        this.LL = context;
        this.LLJJIJI = r4;
        PcsVideoPublishVM pcsVideoPublishVMYb0 = null;
        this.LLJJIJIIJIL = (r4 == null || (iPcsCourseManageVmAbility = (IPcsCourseManageVmAbility) 04nN.LIZ(r4, IPcsCourseManageVmAbility.class, (String) null)) == null) ? null : iPcsCourseManageVmAbility.BH();
        if (r4 != null && (iPcsCoursePublishAbility = (IPcsCoursePublishAbility) 04nN.LIZ(r4, IPcsCoursePublishAbility.class, (String) null)) != null) {
            pcsVideoPublishVMYb0 = iPcsCoursePublishAbility.yb0();
        }
        this.LLJJIJIL = pcsVideoPublishVMYb0;
        this.LLJJJ = new ArrayList();
    }

    public static void LLJZ(C160580fr8 c160580fr8) {
        LiveIconView liveIconView = c160580fr8.LLJJJ;
        liveIconView.setIcon(0RDg.LIZLLL(2131105798, ((RecyclerView.ViewHolder) c160580fr8).itemView.getContext()));
        liveIconView.setIconTintAttr(2131107830);
        c160580fr8.LLJJJIL.setText(050n.LJIJI(2131861517));
    }

    public static void LLJZIJLIL(C160580fr8 c160580fr8, boolean z) {
        LiveIconView liveIconView = c160580fr8.LLJJJ;
        liveIconView.setIcon(0RDg.LIZLLL(2131105012, ((RecyclerView.ViewHolder) c160580fr8).itemView.getContext()));
        liveIconView.setIconTintAttr(2131107829);
        c160580fr8.LLJJJIL.setText(050n.LJIJI(z ? 2131861519 : 2131861518));
    }

    public final void LLJLIL(1Xq1 r4, 0Nsz r5) {
        0Nt0 r0;
        if (!(r4 instanceof C161940ftK)) {
            if (r4 instanceof 1Xob) {
                r5.LJI(EnumC160440fqu.UPLOAD_FAILED);
                return;
            }
            return;
        }
        r5.LJI(EnumC160440fqu.UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE);
        CreateBaseAwemeResponse createBaseAwemeResponse = ((C161940ftK) r4).LIZ;
        CreatePcsAwemeResponse createPcsAwemeResponse = createBaseAwemeResponse instanceof CreatePcsAwemeResponse ? (CreatePcsAwemeResponse) createBaseAwemeResponse : null;
        if ((r5 instanceof 0Nt0) && (r0 = (0Nt0) r5) != null) {
            r0.LJFF = createPcsAwemeResponse != null ? createPcsAwemeResponse.data : null;
        }
        if (this.LLJJIJIIJIL != null) {
            PcsCourseManageVM.Ya3(r5);
        }
    }

    public final void LLJLL(LiveIconView liveIconView, 0Nsz r4) {
        0H7a.LLI(liveIconView);
        liveIconView.setIcon(0RDg.LIZLLL(2131105763, liveIconView.getContext()));
        liveIconView.setIconTintAttr(2131107828);
        0Sgd.LIZ.LIZJ(8, liveIconView);
        00fM.k8(liveIconView, new ACListenerS77S0200000_18_I1(r4, this, 19));
    }

    public final void LLJLLIL(LiveIconView liveIconView, 0Nsz r4) {
        liveIconView.setIcon(0RDg.LIZLLL(2131107245, liveIconView.getContext()));
        liveIconView.setIconTintAttr(2131107828);
        00fM.k8(liveIconView, new ACListenerS77S0200000_18_I1(r4, this, 20));
    }

    public final void LLL(C160580fr8 c160580fr8, 0Nsz r12) {
        C160620frC c160620frCKa3;
        1Xq1 r0;
        if (this.LLJJIJIL != null) {
            c160620frCKa3 = PcsVideoPublishVM.Ka3(r12.LIZIZ());
            if (c160620frCKa3 != null && (r0 = c160620frCKa3.LIZIZ) != null) {
                LLJLIL(r0, r12);
            }
        } else {
            c160620frCKa3 = null;
        }
        int i = C160450fqv.LIZ[r12.LJIJ().ordinal()];
        if (i == 1) {
            0H7a.LLI(c160580fr8.LLJJJJJIL);
            0H7a.LLI(c160580fr8.LLJJJJLIIL);
            c160580fr8.LLJJJJJIL.LIZ(c160620frCKa3 != null ? c160620frCKa3.LIZ : 0.0f, false);
            030i r2 = c160580fr8.LLJJJJLIIL;
            Object[] objArr = new Object[1];
            objArr[0] = String.valueOf(c160620frCKa3 != null ? c160620frCKa3.LIZ : 0);
            r2.setText(050n.LJIJJ(2131861513, objArr));
            0H7a.LJIILL(c160580fr8.LLJJIJIL);
            0H7a.LJIILL(c160580fr8.LLJJIJIIJIL);
            if (r12.LJIJJLI() != null) {
                0353 r02 = c160580fr8.LL;
                r02.setImageBitmap((Bitmap) null);
                r02.setImageURI("");
            }
            LiveIconView liveIconView = c160580fr8.LLJJJ;
            liveIconView.setIcon(0RDg.LIZLLL(2131106194, ((RecyclerView.ViewHolder) c160580fr8).itemView.getContext()));
            liveIconView.setIconTintAttr(2131107829);
            c160580fr8.LLJJJIL.setText(050n.LJIJI(2131861506));
        } else if (i == 2) {
            0H7a.LJIILL(c160580fr8.LLJJJJJIL);
            0H7a.LJIILL(c160580fr8.LLJJJJLIIL);
            0H7a.LLI(c160580fr8.LLJJIJIL);
            0H7a.LLI(c160580fr8.LLJJIJIIJIL);
            C160500fr0 c160500fr0LJIJJLI = r12.LJIJJLI();
            if (c160500fr0LJIJJLI != null) {
                C160600frA.LIZ(c160500fr0LJIJJLI, c160580fr8.LL);
            }
            LLJZIJLIL(c160580fr8, false);
            LLJLL(c160580fr8.LLJJIJIL, r12);
        } else if (i == 3) {
            0H7a.LJIILL(c160580fr8.LLJJJJJIL);
            0H7a.LJIILL(c160580fr8.LLJJJJLIIL);
            0H7a.LLI(c160580fr8.LLJJIJIL);
            0H7a.LLI(c160580fr8.LLJJIJIIJIL);
            if (r12.LJIJJLI() != null) {
                0353 r03 = c160580fr8.LL;
                r03.setImageBitmap((Bitmap) null);
                r03.setImageURI("");
            }
            LiveIconView liveIconView2 = c160580fr8.LLJJJ;
            liveIconView2.setIcon(0RDg.LIZLLL(2131105792, ((RecyclerView.ViewHolder) c160580fr8).itemView.getContext()));
            liveIconView2.setIconTintAttr(2131107830);
            030i r3 = c160580fr8.LLJJJIL;
            AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(this, r12, 58);
            String strLJIJI = 050n.LJIJI(2131861487);
            C145540fJa.LIZ(r3, strLJIJI, 050n.LJIJJ(2131861486, new Object[]{strLJIJI}), 8, 2131107826, 2131107830, new AwS230S0300000_18_I1(awS390S0200000_18_I1, this, r12, 20));
            LLJLLIL(c160580fr8.LLJJIJIL, r12);
        } else {
            if (i != 4 && i != 5) {
                throw new 09uT();
            }
            0H7a.LJIILL(c160580fr8.LLJJJJJIL);
            0H7a.LJIILL(c160580fr8.LLJJJJLIIL);
        }
        PcsCourseManageVM pcsCourseManageVM = this.LLJJIJIIJIL;
        if (pcsCourseManageVM != null) {
            pcsCourseManageVM.Xa3(r12, new AwS539S0100000_18_I1(c160580fr8, 454));
        }
    }

    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C160500fr0 c160500fr0LJIJJLI;
        03cw r1;
        IPcsCoursePublishAbility iPcsCoursePublishAbility;
        C160580fr8 c160580fr8 = (C160580fr8) viewHolder;
        0Nsz r5 = (0Nsz) ListProtector.get(this.LLJJJ, i);
        if (!r5.LJIJ().isUploaded() && (r1 = this.LLJJIJI) != null && (iPcsCoursePublishAbility = (IPcsCoursePublishAbility) 04nN.LIZ(r1, IPcsCoursePublishAbility.class, (String) null)) != null) {
            String strLIZIZ = r5.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            iPcsCoursePublishAbility.AU0(strLIZIZ, new AwS200S0300000_18_I1(r5, c160580fr8, this, 18));
        }
        c160580fr8.LLJJIJI.setText(r5.LJII());
        c160580fr8.LLJJIJIIJIL.setText(C158960foW.LIZ(r5));
        if (r5.LJIJ().isUploaded() && (c160500fr0LJIJJLI = r5.LJIJJLI()) != null) {
            C160600frA.LIZ(c160500fr0LJIJJLI, c160580fr8.LL);
        }
        00fM.L7(new AbS490S0200000_18_I1(r5, this, 9, 42), c160580fr8.LL);
        PcsCourseManageVM pcsCourseManageVM = this.LLJJIJIIJIL;
        C160510fr1.LJIIJJI(pcsCourseManageVM != null ? pcsCourseManageVM.Oa3() : null, r5, "", "show");
        LLL(c160580fr8, r5);
        if (r5.LJIJ() == EnumC160440fqu.UPLOAD_SUCCESS_PUBLISHED_TO_COURSE) {
            int iLJIILJJIL = r5.LJIILJJIL();
            if (iLJIILJJIL == 0) {
                0H7a.LJIILL(c160580fr8.LLJJJJ);
            } else if (iLJIILJJIL == 1) {
                LiveIconView liveIconView = c160580fr8.LLJJJ;
                liveIconView.setIcon(0RDg.LIZLLL(2131107195, ((RecyclerView.ViewHolder) c160580fr8).itemView.getContext()));
                liveIconView.setIconTintAttr(2131107839);
                c160580fr8.LLJJJIL.setText(050n.LJIJI(2131861516));
            } else if (iLJIILJJIL == 2) {
                LLJZIJLIL(c160580fr8, r5.LJIIL());
            } else if (iLJIILJJIL != 3) {
                if (iLJIILJJIL == 4) {
                    0H7a.LLI(c160580fr8.LLJJL);
                    LiveIconView liveIconView2 = c160580fr8.LLJJJ;
                    liveIconView2.setIcon(0RDg.LIZLLL(2131107195, ((RecyclerView.ViewHolder) c160580fr8).itemView.getContext()));
                    liveIconView2.setIconTintAttr(2131107839);
                    030i r10 = c160580fr8.LLJJJIL;
                    AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(c160580fr8, 897);
                    String strLJIJI = 050n.LJIJI(2131861504);
                    C145540fJa.LIZ(r10, strLJIJI, 050n.LJIJJ(2131861503, new Object[]{strLJIJI}), 8, 2131107826, 2131107829, new AwS230S0300000_18_I1(awS508S0100000_18_I1, this, r5, 19));
                } else if (iLJIILJJIL == 5) {
                    LiveIconView liveIconView3 = c160580fr8.LLJJJ;
                    liveIconView3.setIcon(0RDg.LIZLLL(2131105798, ((RecyclerView.ViewHolder) c160580fr8).itemView.getContext()));
                    liveIconView3.setIconTintAttr(2131107830);
                    030i r8 = c160580fr8.LLJJJIL;
                    r8.setText(050n.LJIJI(2131861475));
                    r8.setTextColor(0RDg.LIZIZ(2131107830, r8.getContext()));
                }
            } else if (r5.LJIIL()) {
                0AFA r11 = 0HDk.da;
                Map map = (Map) r11.LIZIZ();
                LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                Object obj = linkedHashMap.get(String.valueOf(r5.LIZJ(true)));
                Boolean bool = Boolean.FALSE;
                if (!Intrinsics.LJI(obj, bool)) {
                    LLJZ(c160580fr8);
                    linkedHashMap.put(String.valueOf(r5.LIZJ(true)), bool);
                    r11.LJFF(02y9.LJIJJLI(linkedHashMap));
                }
            } else {
                LLJZ(c160580fr8);
            }
        }
        00fM.LJLLILLLL(r5.isMute() ? 0 : 8, c160580fr8.LLJJL);
        if (r5.LJIJ().isUploaded()) {
            if (r5.LJIJJ() == 2 || r5.LJFF() == 2) {
                LLJLLIL(c160580fr8.LLJJIJIL, r5);
            } else {
                LLJLL(c160580fr8.LLJJIJIL, r5);
            }
        }
        PcsCourseManageVM pcsCourseManageVM2 = this.LLJJIJIIJIL;
        if (pcsCourseManageVM2 != null) {
            pcsCourseManageVM2.Xa3(r5, new AwS539S0100000_18_I1(c160580fr8, 455));
        }
        new Object() { // from class: X.0frF
        }.getClass();
        if (03BJ.LJ().LIZIZ("pcs_course_video_status_setting", false, true) && 00GW.LIZIZ) {
            0H7a.LLI(c160580fr8.LLJJLIIIJLLLLLLLZ);
            030i r2 = c160580fr8.LLJZIJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aid:");
            Aweme awemeLJIL = r5.LJIL();
            sbLIZ.append(awemeLJIL != null ? awemeLJIL.getAid() : null);
            r2.setText(02y4.LIZIZ(sbLIZ));
            030i r22 = c160580fr8.LLJL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("label_status:");
            sbLIZ2.append(r5.LJIILJJIL());
            r22.setText(02y4.LIZIZ(sbLIZ2));
            030i r23 = c160580fr8.LLJLIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("video_review:");
            sbLIZ3.append(r5.LJIJJ());
            r23.setText(02y4.LIZIZ(sbLIZ3));
            030i r24 = c160580fr8.LLJLILLLLZIIL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("audio_review:");
            sbLIZ4.append(r5.LJIIIIZZ());
            r24.setText(02y4.LIZIZ(sbLIZ4));
            030i r25 = c160580fr8.LLJLL;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("audio_result:");
            sbLIZ5.append(r5.LJFF());
            r25.setText(02y4.LIZIZ(sbLIZ5));
            030i r26 = c160580fr8.LLJLLIL;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("need_confirm_audio:");
            sbLIZ6.append(r5.LIZLLL());
            r26.setText(02y4.LIZIZ(sbLIZ6));
            030i r27 = c160580fr8.LLJLLL;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("cover_review:");
            sbLIZ7.append(r5.LJIILLIIL());
            r27.setText(02y4.LIZIZ(sbLIZ7));
            030i r28 = c160580fr8.LLJZ;
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("title_review:");
            sbLIZ8.append(r5.LJIJI());
            r28.setText(02y4.LIZIZ(sbLIZ8));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C160580fr8 c160580fr8 = new C160580fr8(00fM.xe(2131563684, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c160580fr8).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c160580fr8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c160580fr8).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0fr8" : C160580fr8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c160580fr8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c160580fr8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0fr8" : C160580fr8.class.getName();
        return c160580fr8;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        String strLIZIZ;
        03cw r2;
        IPcsCoursePublishAbility iPcsCoursePublishAbility;
        super.onViewRecycled(viewHolder);
        int adapterPosition = viewHolder.getAdapterPosition();
        if (adapterPosition == -1 || adapterPosition >= this.LLJJJ.size() || (strLIZIZ = ((0Nsz) ListProtector.get(this.LLJJJ, adapterPosition)).LIZIZ()) == null || strLIZIZ.length() == 0 || (r2 = this.LLJJIJI) == null || (iPcsCoursePublishAbility = (IPcsCoursePublishAbility) 04nN.LIZ(r2, IPcsCoursePublishAbility.class, (String) null)) == null) {
            return;
        }
        iPcsCoursePublishAbility.yt0(strLIZIZ);
    }
}
