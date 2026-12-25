package X;

import Y.AObserverS186S0100000_19_I1;
import Y.ARunnableS18S0101000_19_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment$onViewCreated$6", f = "CommunityFlaggedManageSheetFragment.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0iWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189720iWn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommunityFlaggedManageSheetFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189720iWn(CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment, View view, DataChannel dataChannel, 03z4<? super C189720iWn> r5) {
        super(2, r5);
        this.LLJJIJI = communityFlaggedManageSheetFragment;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189720iWn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [X.0iWo] */
    public final Object invokeSuspend(Object obj) {
        List list;
        Object objEZ = obj;
        02xm.LIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objEZ);
                CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment = this.LLJJIJI;
                this.LL = 1;
                objEZ = communityFlaggedManageSheetFragment.EZ(this);
                if (objEZ == objLJFF) {
                    02xm.LIZIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$6");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objEZ);
            }
            list = (List) objEZ;
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = this.LLJJIJI.LJJLIIIJLLLLLLLZ();
            if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
                recyclerViewLJJLIIIJLLLLLLLZ.setLayoutManager(new LinearLayoutManager(this.LLJJIJIIJIL.getContext(), 1, false));
            }
            CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment2 = this.LLJJIJI;
            DataChannel dataChannel = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof 0N9U) {
                    arrayList.add(obj2);
                }
            }
            final CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment3 = this.LLJJIJI;
            final View view = this.LLJJIJIIJIL;
            C189800iWv c189800iWv = new C189800iWv(communityFlaggedManageSheetFragment2, dataChannel, arrayList, new InterfaceC189780iWt() { // from class: X.0iWo
                @Override // X.InterfaceC189780iWt
                public final void LIZ(int i2) {
                    if (i2 > 0) {
                        0367 r2 = communityFlaggedManageSheetFragment3.FZ();
                        if (r2 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(view.getContext().getString(2131836844));
                            sbLIZ.append(" (");
                            sbLIZ.append(i2);
                            sbLIZ.append(')');
                            r2.setText(02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        0367 r1 = communityFlaggedManageSheetFragment3.FZ();
                        if (r1 != null) {
                            r1.setText(view.getContext().getString(2131836844));
                        }
                    }
                    0367 r12 = communityFlaggedManageSheetFragment3.FZ();
                    if (r12 != null) {
                        r12.setEnabled(i2 > 0);
                    }
                }
            }, communityFlaggedManageSheetFragment3.LLLLLJIL, (0SvP) communityFlaggedManageSheetFragment3.LLLLLJLJLL.getValue());
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ2 = this.LLJJIJI.LJJLIIIJLLLLLLLZ();
            if (recyclerViewLJJLIIIJLLLLLLLZ2 != null) {
                recyclerViewLJJLIIIJLLLLLLLZ2.setAdapter(c189800iWv);
            }
            NextLiveData<Integer> nextLiveData = c189800iWv.LLJJJJ;
            CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment4 = this.LLJJIJI;
            nextLiveData.observe(communityFlaggedManageSheetFragment4, new AObserverS186S0100000_19_I1(communityFlaggedManageSheetFragment4, 4));
        } catch (Throwable th) {
            if (th instanceof 0Eyp) {
                C2471410Sx.LJIILIIL(th.getPrompt());
            } else {
                C2471410Sx.LJFF(2131860540);
            }
            CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment5 = this.LLJJIJI;
            communityFlaggedManageSheetFragment5.LLLLLIL = 3;
            communityFlaggedManageSheetFragment5.IZ();
        }
        if (!(!list.isEmpty())) {
            CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment6 = this.LLJJIJI;
            communityFlaggedManageSheetFragment6.LLLLLIL = 2;
            communityFlaggedManageSheetFragment6.IZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$6");
            return unit;
        }
        CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment7 = this.LLJJIJI;
        communityFlaggedManageSheetFragment7.LLLLLIL = 1;
        communityFlaggedManageSheetFragment7.IZ();
        CommunityFlaggedManageSheetFragment communityFlaggedManageSheetFragment8 = this.LLJJIJI;
        if (communityFlaggedManageSheetFragment8.LLLLLJIL > 0) {
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (((0MEB) it.next()).getMessageId() == communityFlaggedManageSheetFragment8.LLLLLJIL) {
                    break;
                }
                i2++;
            }
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ3 = this.LLJJIJI.LJJLIIIJLLLLLLLZ();
            if (recyclerViewLJJLIIIJLLLLLLLZ3 != null) {
                Boolean.valueOf(HandlerHook.viewPostDelay(recyclerViewLJJLIIIJLLLLLLLZ3, new ARunnableS18S0101000_19_I1(this.LLJJIJI, i2, 0), 100L));
            }
        }
        C30430H7a.LLI((View) this.LLJJIJI.LLLLIILLL.getValue());
        C30430H7a.LJIILL((View) this.LLJJIJI.LLLLIILL.getValue());
        0367 r0 = this.LLJJIJI.FZ();
        if (r0 != null) {
            r0.setEnabled(false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommunityFlaggedManageSheetFragment@2faa.onViewCreated$6");
        return unit2;
    }
}
