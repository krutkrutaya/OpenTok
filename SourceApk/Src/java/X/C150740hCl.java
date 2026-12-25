package X;

import android.widget.CompoundButton;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.android.livesdk.dataChannel.FilterCommentChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.controller.FilterCommentController$update$1", f = "FilterCommentController.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0hCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150740hCl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C150720hCj LLJJIJI;
    public final /* synthetic */ HashMap<Integer, Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Observer<Unit> LLJJIJIL;
    public final /* synthetic */ CompoundButton LLJJJ;
    public final /* synthetic */ CompoundButton.OnCheckedChangeListener LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150740hCl(C150720hCj c150720hCj, HashMap<Integer, Boolean> map, Observer<Unit> observer, CompoundButton compoundButton, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, 03z4<? super C150740hCl> r7) {
        super(2, r7);
        this.LLJJIJI = c150720hCj;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = observer;
        this.LLJJJ = compoundButton;
        this.LLJJJIL = onCheckedChangeListener;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C150740hCl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FilterCommentController@ed1e.update$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150720hCj c150720hCj = this.LLJJIJI;
                HashMap<Integer, Boolean> map = this.LLJJIJIIJIL;
                DataChannel dataChannel = c150720hCj.LJFF;
                this.LL = 1;
                if (c150720hCj.LIZJ(map, dataChannel, this) == objLJFF) {
                    02xm.LIZIZ("FilterCommentController@ed1e.update$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            CommentSwitchSettings commentSwitchSettings = this.LLJJIJI.LJIIJ;
            HashMap<Integer, Boolean> map2 = this.LLJJIJIIJIL;
            Boolean bool = map2.get(07Hl.LJ(13));
            if (bool != null) {
                commentSwitchSettings.chatSpamComments = 0ZYY.LIZIZ(bool.booleanValue());
            }
            Boolean bool2 = map2.get(07Hl.LJ(4));
            if (bool2 != null) {
                commentSwitchSettings.chatL2 = 0ZYY.LIZIZ(bool2.booleanValue());
            }
            Boolean bool3 = map2.get(07Hl.LJ(8));
            if (bool3 != null) {
                commentSwitchSettings.chatCommunityFlagged = 0ZYY.LIZIZ(bool3.booleanValue());
            }
            Boolean bool4 = map2.get(07Hl.LJ(9));
            if (bool4 != null) {
                commentSwitchSettings.chatCommunityFlaggedReview = 0ZYY.LIZIZ(bool4.booleanValue());
            }
            DataChannelGlobal.LLJJIJIL.Ua3(FilterCommentChangeEvent.class, this.LLJJIJI.LJIIJ);
            Observer<Unit> observer = this.LLJJIJIL;
            if (observer != null) {
                observer.onChanged(Unit.LIZ);
            }
        } catch (Exception unused) {
            C150720hCj c150720hCj2 = this.LLJJIJI;
            CompoundButton compoundButton = this.LLJJJ;
            CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.LLJJJIL;
            c150720hCj2.getClass();
            if (onCheckedChangeListener != null) {
                if (compoundButton != null) {
                    00fM.A7(compoundButton, (CompoundButton.OnCheckedChangeListener) null);
                }
                if (compoundButton != null) {
                    compoundButton.toggle();
                }
                if (compoundButton != null) {
                    00fM.A7(compoundButton, onCheckedChangeListener);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FilterCommentController@ed1e.update$1");
        return unit;
    }
}
