package X;

import Y.ARunnableS11S0400000_17_I1;
import Y.AfS126S0100000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.videochoose.IVideoChoose;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ajZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141690ajZ extends AbstractC136330aav implements IVideoChoose {
    public static final /* synthetic */ int LLLJ = 0;
    public final 03nz<C141710ajb> LLL = 03nz.LLD(new C141710ajb());
    public final 03zJ LLLF = new 03zJ();
    public TextView LLLFF;
    public 034Z LLLFFI;
    public RecyclerView LLLFZ;
    public C141630ajT LLLI;
    public 0Mrj LLLII;
    public 036o LLLIIII;
    public boolean LLLIIIIL;
    public 0zYX LLLIIIL;
    public C141670ajX LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public volatile boolean LLLILZJ;
    public final C141700aja LLLILZLLLI;
    public IVideoChoose.Callback LLLIZZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0aja] */
    public C141690ajZ() {
        C112700JYe.LIZIZ();
        this.LLLILZJ = false;
        this.LLLILZLLLI = new InterfaceC141720ajc() { // from class: X.0aja
            @Override // X.InterfaceC141720ajc
            public final void LIZ(List list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onMediaLoaded,success:");
                sbLIZ.append(true);
                sbLIZ.append(",size:");
                sbLIZ.append(list == null ? 0 : list.size());
                C141690ajZ.LLJJL(02y4.LIZIZ(sbLIZ));
                C141690ajZ c141690ajZ = this.LIZ;
                if (c141690ajZ.LLJZIJLIL) {
                    03nz<C141710ajb> r2 = c141690ajZ.LLL;
                    C141710ajb c141710ajb = (C141710ajb) r2.LLF();
                    c141710ajb.getClass();
                    C141710ajb c141710ajb2 = new C141710ajb();
                    c141710ajb2.LIZ = false;
                    c141710ajb2.LIZIZ = c141710ajb.LIZIZ;
                    r2.onNext(c141710ajb2);
                    this.LIZ.LLJJLIIIJLLLLLLLZ();
                }
            }
        };
    }

    public static final void LLJJL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusVideoChooseFragment:");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshData,dataLoaded:");
        sbLIZ.append(this.LLLILZJ);
        sbLIZ.append(",manager valid:");
        sbLIZ.append(this.LLLII != null);
        LLJJL(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        if (this.LLLII != null) {
            this.LLLILZJ = true;
            Collection collection = (Collection) this.LLLII.LIZJ.get(4);
            ArrayList arrayList2 = collection != null ? new ArrayList(collection) : new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                MediaModel mediaModel = (MediaModel) it2.next();
                if (mediaModel.duration > 3000) {
                    arrayList3.add(mediaModel);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("filterVideosMoreThan3Seconds,originSize:");
            sbLIZ2.append(arrayList2.size());
            sbLIZ2.append("resultSize:");
            sbLIZ2.append(arrayList3.size());
            LLJJL(02y4.LIZIZ(sbLIZ2));
            if (!arrayList3.isEmpty()) {
                03nz<C141710ajb> r2 = this.LLL;
                C141710ajb c141710ajb = (C141710ajb) r2.LLF();
                c141710ajb.getClass();
                C141710ajb c141710ajb2 = new C141710ajb();
                c141710ajb2.LIZ = c141710ajb.LIZ;
                c141710ajb2.LIZIZ = true;
                r2.onNext(c141710ajb2);
            }
            0Mrj r0 = this.LLLII;
            r0.getClass();
            ArrayList arrayList4 = new ArrayList(r0.LIZLLL);
            arrayList.addAll(arrayList3);
            C05GE.LIZ.execute(new ARunnableS11S0400000_17_I1(arrayList, new ArrayList(), arrayList4, this, 8));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.videochoose.IVideoChoose
    public final void loadData() {
        if (this.LLLILZJ) {
            return;
        }
        LLJJLIIIJLLLLLLLZ();
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        Activity activity;
        super.onActivityCreated(bundle);
        if (this.LLLII == null && (activity = this.mActivity) != null) {
            0Mrj.LIZIZ(00fM.K3(activity));
            0Mrj r0 = 0Mrj.LJFF;
            this.LLLII = r0;
            ((HashSet) r0.LJ).add(this.LLLILZLLLI);
        }
        Collection collection = (Collection) this.LLLII.LIZJ.get(4);
        boolean zLIZ = 06lM.LIZ(collection != null ? new ArrayList(collection) : new ArrayList());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initData,hasNoMedia:");
        sbLIZ.append(zLIZ);
        sbLIZ.append(",dataLoaded:");
        sbLIZ.append(this.LLLILZJ);
        LLJJL(02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            03nz<C141710ajb> r3 = this.LLL;
            C141710ajb c141710ajb = (C141710ajb) r3.LLF();
            c141710ajb.getClass();
            C141710ajb c141710ajb2 = new C141710ajb();
            c141710ajb2.LIZ = true;
            c141710ajb2.LIZIZ = c141710ajb.LIZIZ;
            r3.onNext(c141710ajb2);
            this.LLLII.LIZLLL(4, -1, -1, false, (032R) null);
        }
        if (this.LLLI == null) {
            C141630ajT c141630ajT = new C141630ajT(this.mActivity, this, this.LLLIILIL);
            this.LLLI = c141630ajT;
            0zYX r5 = new 0zYX(c141630ajT);
            this.LLLIIIL = r5;
            Activity activity2 = this.mActivity;
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, (int) 060E.LIZJ(96, activity2));
            View view = new View(activity2);
            00fM.U5(view, layoutParams);
            view.setBackgroundColor(0);
            00XH r32 = r5.LLJJIJI;
            r32.LJFF(r32.LJII() + 200000, view);
            r5.notifyItemRangeChanged(r5.getItemCount() - r5.LLJJIJI.LJII(), r5.LLJJIJI.LJII());
        }
        C141630ajT c141630ajT2 = this.LLLI;
        c141630ajT2.LLJJLIIIJLLLLLLLZ = this.LLLILZ;
        c141630ajT2.LLJJL = this.LLLIL;
        this.LLLIIII.setOnModeChangeListener(new InterfaceC135770aa1() { // from class: X.0ajV
            @Override // X.InterfaceC135770aa1
            public final void LIZ(boolean z) {
                C141690ajZ c141690ajZ = this.LIZ;
                C141630ajT c141630ajT3 = c141690ajZ.LLLI;
                if (c141630ajT3 != null) {
                    c141630ajT3.LLJJJIL = z;
                    c141630ajT3.LLJLIL(((ArrayList) c141630ajT3.LLJJIJIIJIL).size());
                    0zYX r02 = c141630ajT3.LLJLIL.LLLIIIL;
                    if (r02 != null) {
                        r02.notifyDataSetChanged();
                    }
                    List<MediaModel> list = c141630ajT3.LLJL;
                    if (list != null && !06lM.LIZ(list)) {
                        ((ArrayList) c141630ajT3.LLJL).clear();
                    }
                }
                c141690ajZ.LLLIIIL.notifyDataSetChanged();
            }
        });
        loadData();
        00fM.G0(this.LLLIIII, 8);
        this.LLLFZ.setPadding(0, 0, 0, 0);
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLIILIL = this.mArguments.getInt("ARG_NUM_COLUMNS", 4);
        this.LLLIL = this.mArguments.getInt("ARG_TEXT_COLOR", 0xmO.LIZ(this).getColor(2131230749));
        this.LLLILZ = this.mArguments.getInt("ARG_SHADOW_COLOR", 0xmO.LIZ(this).getColor(2131230742));
        this.LLLIIIIL = this.mArguments.getBoolean("ARG_MULTI_VIDEO_ENABLE", true);
        this.LLLIIL = new C141670ajX(this);
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.we(2131570545, layoutInflater, (ViewGroup) null);
        00fM.LJLJLLL((ViewStub) viewGroup2.findViewById(2131402332));
        RecyclerView recyclerViewFindViewById = viewGroup2.findViewById(2131374937);
        this.LLLFZ = recyclerViewFindViewById;
        recyclerViewFindViewById.setLayoutManager(new WrapGridLayoutManager((Context) null, this.LLLIILIL));
        this.LLLFZ.addItemDecoration(new C156780b7u(this.LLLIILIL, (int) 060E.LIZJ(1.0f, 0xmO.LIZ(this)), false));
        this.LLLFF = (TextView) viewGroup2.findViewById(2131399183);
        this.LLLFFI = viewGroup2.findViewById(2131401933);
        036o r1 = viewGroup2.findViewById(2131382854);
        this.LLLIIII = r1;
        00fM.G0(r1, this.LLLIIIIL ? 0 : 8);
        this.LLLF.LIZ(this.LLL.LJJLIIIJ(C163204oH.LIZIZ()).LJL(new AfS126S0100000_17_I1(this, 16)));
        return viewGroup2;
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.Scene
    public final void onDestroy() {
        super.onDestroy();
        0Mrj r0 = this.LLLII;
        if (r0 != null) {
            ((HashSet) r0.LJ).remove(this.LLLILZLLLI);
        }
        this.LLLF.LJ();
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}
