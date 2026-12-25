package X;

import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;

/* renamed from: X.0erv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135590erv implements 0CIU<0Eoa> {
    public final /* synthetic */ ChatRoomStreakViewModel LIZ;
    public final /* synthetic */ 0Eoa LIZIZ;

    public C135590erv(ChatRoomStreakViewModel chatRoomStreakViewModel, 0Eoa r2) {
        this.LIZ = chatRoomStreakViewModel;
        this.LIZIZ = r2;
    }

    public final void LIZIZ(0KUm r1) {
    }

    public final void onSuccess(Object obj) {
        this.LIZ.LLJJJJJIL.remove(this.LIZIZ.getUuid());
        this.LIZ.LLJJJJLIIL.remove(this.LIZIZ.getUuid());
    }
}
