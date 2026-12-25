package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import Y.ATListenerS81S0201000_30_I1;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.EmoteUploadInfo;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;
import kotlin.text.c0;

/* renamed from: X.17BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BX extends AbstractC2075417Be<EmoteModel> {
    public final C17CT<EmoteModel> LL;
    public final InterfaceC2075517Bf LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final 0354 LLJJJ;
    public final FrameLayout LLJJJIL;
    public final 0353 LLJJJJ;
    public final ConstraintLayout LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final BPEAHandler LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C17BX(View view, C17CT<EmoteModel> c17ct, InterfaceC2075517Bf interfaceC2075517Bf, String str, Function0<Boolean> function0) {
        super(view);
        this.LL = c17ct;
        this.LLJJIJI = interfaceC2075517Bf;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = view.findViewById(2131378145);
        this.LLJJJIL = (FrameLayout) view.findViewById(2131392364);
        this.LLJJJJ = view.findViewById(2131394805);
        this.LLJJJJJIL = view.findViewById(2131394806);
        this.LLJJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS402S0200000_30_I1(view, this, 67));
    }

    @Override // X.AbstractC2075417Be
    public final void g6(int i, Object obj) {
        User user;
        ImageModel avatarThumb;
        User user2;
        EmoteModel emoteModel = (EmoteModel) obj;
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = (EmotePerformanceTrackerViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (emotePerformanceTrackerViewModel != null) {
            emotePerformanceTrackerViewModel.Ka3(emoteModel);
        }
        if (emoteModel.image != null) {
            Drawable drawable = emoteModel.emoteResource;
            if (drawable != null) {
                this.LLJJJ.setImageDrawable(drawable);
                h6(emoteModel, "", 2);
            } else {
                0Srz r0 = 0Srz.LIZ;
                0Srz.LJII(emoteModel, ((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), new AwS612S0100000_30_I1(this, 5));
            }
        }
        if (emoteModel.emoteUploadInfo == null || !((Boolean) this.LLJJIJIL.invoke()).booleanValue()) {
            0H7a.LJLLILLLL(this.LLJJJJJIL, false);
        } else {
            0H7a.LJLLILLLL(this.LLJJJJJIL, true);
            EmoteUploadInfo emoteUploadInfo = emoteModel.emoteUploadInfo;
            if (emoteUploadInfo == null || (user2 = emoteUploadInfo.userInfo) == null || user2.getSecret() != 1) {
                0IuB r1 = 0Iu5.LIZ();
                EmoteUploadInfo emoteUploadInfo2 = emoteModel.emoteUploadInfo;
                0IuC urls = r1.setUrls((emoteUploadInfo2 == null || (user = emoteUploadInfo2.userInfo) == null || (avatarThumb = user.getAvatarThumb()) == null) ? null : 0LBG.LIZ(avatarThumb));
                urls.LJIIIZ = 2130975409;
                urls.LJJ(this.LLJJJJ);
            }
        }
        if (emoteModel.shine && !this.LLJJJJLIIL) {
            00fM.LJJLJ(this.LLJJL, new ARunnableS35S0300000_30_I1(new 03KK(), this, emoteModel, 14));
        }
        if (emoteModel.readOnly || !emoteModel.inputLimited) {
            this.LLJJJ.setColorFilter(null);
        } else {
            this.LLJJJ.setColorFilter(ColorProtector.parseColor("#57ffffff"), PorterDuff.Mode.SRC_ATOP);
        }
        00fM.L7(new ACListenerS89S0200000_30_I1(emoteModel, this, 62), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ATListenerS81S0201000_30_I1(emoteModel, this, i, 0));
    }

    public final void h6(EmoteModel emoteModel, String str, int i) {
        List<EmoteModel> list;
        String strLJLI;
        ImageModel imageModel;
        List urls;
        String str2;
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = (EmotePerformanceTrackerViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (emotePerformanceTrackerViewModel != null && (!((ArrayList) emotePerformanceTrackerViewModel.LLJJJJLIIL).isEmpty()) && emotePerformanceTrackerViewModel != null) {
            if (emotePerformanceTrackerViewModel.La3(emoteModel, i == 2)) {
                if (emoteModel == null || (imageModel = emoteModel.image) == null || (urls = imageModel.getUrls()) == null || (str2 = (String) ListProtector.get(urls, 0)) == null || (strLJLI = c0.LJLI(str2, ".", str2)) == null) {
                    strLJLI = "";
                }
                emotePerformanceTrackerViewModel.Na3(i, System.currentTimeMillis(), emoteModel.emoteId, (str.length() == 0 ? 1 : 0) ^ 1, str.length() != 0 ? str : "", strLJLI);
            }
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel2 = (EmotePerformanceTrackerViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (emotePerformanceTrackerViewModel2 == null || (list = emotePerformanceTrackerViewModel2.LLJJJJLIIL) == null || !((ArrayList) list).isEmpty()) {
            return;
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel3 = (EmotePerformanceTrackerViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (emotePerformanceTrackerViewModel3 != null) {
            emotePerformanceTrackerViewModel3.LLJJIJIIJIL = System.currentTimeMillis();
        }
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel4 = (EmotePerformanceTrackerViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (emotePerformanceTrackerViewModel4 != null) {
            emotePerformanceTrackerViewModel4.Ma3();
        }
    }
}
