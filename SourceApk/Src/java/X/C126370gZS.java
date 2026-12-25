package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.aireply.LiveAIReplyApi;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment;
import com.bytedance.android.livesdk.chatroom.model.CommentReplyListResponse;
import com.bytedance.android.livesdk.model.CommentReply;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment$loadMoreData$1", f = "LiveAIReplySettingFragment.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0gZS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126370gZS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C126750ga4 LL;
    public int LLJJIJI;
    public final /* synthetic */ LiveAIReplySettingFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126370gZS(LiveAIReplySettingFragment liveAIReplySettingFragment, 03z4<? super C126370gZS> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveAIReplySettingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126370gZS(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveAIReplySettingFragment liveAIReplySettingFragment;
        C126750ga4 c126750ga4;
        CommentReplyListResponse.ResponseData responseData;
        List<CommentReply> list;
        02xm.LIZ("LiveAIReplySettingFragment@bf22.loadMoreData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    User currentUser = UserService.getInstance().user().getCurrentUser();
                    User user = currentUser instanceof User ? currentUser : null;
                    if (user == null) {
                        throw new Exception("Can't get anchor id");
                    }
                    long id = user.getId();
                    RecyclerView recyclerView = (RecyclerView) this.LLJJIJIIJIL.LLLLIIIILLL.getValue();
                    00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
                    c126750ga4 = adapter instanceof C126750ga4 ? (C126750ga4) adapter : null;
                    if (c126750ga4 == null) {
                        throw new IllegalStateException("adapter is null");
                    }
                    0AH5.LIZ().getClass();
                    LiveAIReplyApi liveAIReplyApi = (LiveAIReplyApi) 0AH5.LIZLLL(LiveAIReplyApi.class);
                    int itemCount = c126750ga4.getItemCount();
                    this.LL = c126750ga4;
                    this.LLJJIJI = 1;
                    obj = liveAIReplyApi.commentReplyList(id, itemCount, 10, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("LiveAIReplySettingFragment@bf22.loadMoreData$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c126750ga4 = this.LL;
                    042g.LIZIZ(obj);
                }
                0ARJ r14 = (0ARJ) obj;
                responseData = r14 != null ? (CommentReplyListResponse.ResponseData) ((BaseResponse) r14).data : null;
            } catch (Throwable th) {
                this.LLJJIJIIJIL.LLLLLILLIL = false;
                throw th;
            }
        } catch (Throwable unused) {
            View view = (View) this.LLJJIJIIJIL.LLLLILI.getValue();
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            liveAIReplySettingFragment = this.LLJJIJIIJIL;
            liveAIReplySettingFragment.LLLLLJIL = true;
        }
        if (responseData == null || (list = responseData.replyList) == null) {
            throw new Exception("response is null");
        }
        if (list.isEmpty()) {
            View view2 = (View) this.LLJJIJIIJIL.LLLLILI.getValue();
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
            LiveAIReplySettingFragment liveAIReplySettingFragment2 = this.LLJJIJIIJIL;
            liveAIReplySettingFragment2.LLLLLJIL = true;
            Unit unit = Unit.LIZ;
            liveAIReplySettingFragment2.LLLLLILLIL = false;
            02xm.LIZIZ("LiveAIReplySettingFragment@bf22.loadMoreData$1");
            return unit;
        }
        this.LLJJIJIIJIL.getClass();
        List listEZ = LiveAIReplySettingFragment.EZ(list);
        c126750ga4.LLJJIJI.addAll(listEZ);
        ArrayList arrayList = (ArrayList) listEZ;
        c126750ga4.notifyItemRangeInserted(c126750ga4.LLJJIJI.size() - arrayList.size(), arrayList.size());
        liveAIReplySettingFragment = this.LLJJIJIIJIL;
        liveAIReplySettingFragment.LLLLLILLIL = false;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveAIReplySettingFragment@bf22.loadMoreData$1");
        return unit2;
    }
}
