package X;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.impl.PublicScreenService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageSeiAlignOptSetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.model.message.EmoteChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0Sub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC194950Sub extends 0PN0 {
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public int LJJIJL;
    public int LJJIJLIJ;
    public int LJJIL;
    public int LJJIZ;
    public int LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public int LJJJJ;
    public int LJJJJI;
    public int LJJJJIZL;
    public int LJJJJJ;
    public int LJJJJJL;
    public int LJJJJL;
    public int LJJJJLI;
    public int LJJJJLL;
    public int LJJJJZ;
    public int LJJJJZI;
    public int LJJJLIIL;
    public int LJJJLL;
    public int LJJJLZIJ;
    public int LJJJZ;
    public int LJJL;
    public int LJJLI;
    public int LJJLIIIIJ;
    public int LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public int LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public int LJJLIIIJLJLI;
    public long LJJLIIIJLLLLLLLZ;
    public long LJJLIL;
    public long LJJLJ;
    public final PublicScreenService LJJLJLI;
    public final BPEAHandler LIZIZ = new BPEAHandler(new Handler.Callback() { // from class: X.0Sue
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            AbstractC194950Sub abstractC194950Sub = this.LL;
            abstractC194950Sub.getClass();
            if (message.what != 1) {
                return false;
            }
            abstractC194950Sub.LJJJJL(true);
            C128000fM.LJLI(1, abstractC194950Sub.LJJLIIJ, abstractC194950Sub.LIZIZ);
            return true;
        }
    });
    public final C194990Suf LIZJ = new C194990Suf();
    public final C195000Sug LIZLLL = new C195000Sug();
    public final long LJJLIIJ = LivePublicScreenLogIntervalSetting.INSTANCE.getValue() * 1000;

    public AbstractC194950Sub() {
        PublicScreenService publicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        this.LJJLJLI = publicScreenServiceLIZJ instanceof PublicScreenService ? publicScreenServiceLIZJ : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZJ(X.0BEM r7, X.AbstractC196420Swy r8, boolean r9, com.bytedance.android.live.base.model.user.User r10) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.LikeMessage
            r5 = 1
            if (r0 == 0) goto Lc
            int r0 = r6.LJJ
            int r0 = r0 + 1
            r6.LJJ = r0
        Lb:
            return
        Lc:
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.GiftMessage
            if (r0 == 0) goto L17
            int r0 = r6.LJJI
            int r0 = r0 + 1
            r6.LJJI = r0
            return
        L17:
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.SocialMessage
            if (r0 == 0) goto L3f
            r0 = r7
            com.bytedance.android.livesdk.model.message.SocialMessage r0 = (com.bytedance.android.livesdk.model.message.SocialMessage) r0
            long r3 = r0.action
            r1 = 3
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L2d
            int r0 = r6.LJJIFFI
            int r0 = r0 + 1
            r6.LJJIFFI = r0
            return
        L2d:
            r0 = r7
            com.bytedance.android.livesdk.model.message.SocialMessage r0 = (com.bytedance.android.livesdk.model.message.SocialMessage) r0
            long r3 = r0.action
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3f
            int r0 = r6.LJJII
            int r0 = r0 + 1
            r6.LJJII = r0
            return
        L3f:
            boolean r1 = r7 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
            if (r1 != 0) goto L6c
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.EmoteChatMessage
            if (r0 != 0) goto L68
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.LiveIntroMessage
            if (r0 != 0) goto L68
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.MemberMessage
            if (r0 == 0) goto L5d
            r0 = r7
            com.bytedance.android.livesdk.model.message.MemberMessage r0 = (com.bytedance.android.livesdk.model.message.MemberMessage) r0
            int r0 = r0.action
            if (r0 != r5) goto L5d
            int r0 = r6.LJJIJL
            int r0 = r0 + 1
            r6.LJJIJL = r0
            return
        L5d:
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.CommentReplyMessage
            if (r0 == 0) goto Lb
            int r0 = r6.LJJIII
            int r0 = r0 + 1
            r6.LJJIII = r0
            return
        L68:
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.EmoteChatMessage
            if (r0 == 0) goto L83
        L6c:
            int r0 = r6.LJJIIJ
            int r0 = r0 + 1
            r6.LJJIIJ = r0
            if (r1 == 0) goto L83
            r0 = r7
            com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto L83
            int r0 = r6.LJJIIZ
            int r0 = r0 + 1
            r6.LJJIIZ = r0
        L83:
            boolean r0 = r7 instanceof com.bytedance.android.livesdk.model.message.EmoteChatMessage
            if (r0 == 0) goto Lb
            int r0 = r6.LJJIIJZLJL
            int r0 = r0 + 1
            r6.LJJIIJZLJL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC194950Sub.LIZJ(X.0BEM, X.0Swy, boolean, com.bytedance.android.live.base.model.user.User):void");
    }

    public final void LIZLLL(int i) {
        if (LivePublicScreenMessageSeiAlignOptSetting.enable()) {
            this.LJJJZ += i;
        }
    }

    public final void LJIIIZ() {
        if (LivePublicScreenMessageSeiAlignOptSetting.enable()) {
            this.LJJL++;
        }
    }

    public void LJIIJ(View view, boolean z) {
        if (z) {
            C128000fM.LJLI(1, this.LJJLIIJ, this.LIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJ(X.0MEB r5) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC194950Sub.LJJ(X.0MEB):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJIFFI(X.0MEB r6) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC194950Sub.LJJIFFI(X.0MEB):void");
    }

    public void LJJIIJ(0MEB r3, boolean z) {
        if (r3 instanceof 0Yge) {
            this.LJJ++;
            return;
        }
        if (r3 instanceof 0Pln) {
            this.LJJI++;
            return;
        }
        if (r3 instanceof 0Yon) {
            if (((0Yon) r3).LLJZIJLIL()) {
                this.LJJIFFI++;
                return;
            } else if (((0Yon) r3).LLJZ()) {
                this.LJJII++;
                return;
            }
        }
        if (!(r3 instanceof 0N9U)) {
            if ((r3 instanceof 0Yoz) && ((0MEH) r3).LJIL.action == 1) {
                this.LJJIJL++;
                return;
            } else {
                if (r3 instanceof 0Pg2) {
                    this.LJJIII++;
                    return;
                }
                return;
            }
        }
        0BEM r1 = ((0MEH) r3).LJIL;
        if ((r1 instanceof ChatMessage) || (r1 instanceof EmoteChatMessage)) {
            this.LJJIIJ++;
        }
        if ((r3 instanceof C196230Swf) && ((0MEH) r3).LJIL.LIZIZ()) {
            this.LJJIIZ++;
        }
        if (r3 instanceof 0YpD) {
            this.LJJIIJZLJL++;
        }
    }

    public void LJJIJIIJI() {
        this.LJJLIIIJLLLLLLLZ++;
    }

    public void LJJIL(long j, 0MEB r5) {
        if (r5.LJJIJLIJ().LIZJ == 1 && (r5 instanceof 0N9U)) {
            0N9U r52 = (0N9U) r5;
            if (0J6P.LIZ() ? ((Boolean) r52.LJJIIJ.getValue()).booleanValue() : r52.LLLI()) {
                this.LJJIIZI++;
            }
        }
    }

    public void LJJJIL(0BEM r6) {
        if (r6 instanceof ChatMessage) {
            this.LJ++;
            if (((ChatMessage) r6).LIZIZ()) {
                this.LJI++;
                return;
            }
            return;
        }
        if (r6 instanceof EmoteChatMessage) {
            this.LJFF++;
            return;
        }
        if (r6 instanceof LikeMessage) {
            this.LJII++;
            return;
        }
        if (r6 instanceof GiftMessage) {
            this.LJIIIIZZ++;
            return;
        }
        if (r6 instanceof SocialMessage) {
            if (((int) ((SocialMessage) r6).action) == 3) {
                this.LJIIIZ++;
                return;
            } else if (((int) ((SocialMessage) r6).action) == 1) {
                this.LJIIJ++;
                return;
            }
        }
        if ((r6 instanceof MemberMessage) && ((MemberMessage) r6).action == 1) {
            this.LJIIJJI++;
        } else if (r6 instanceof CommentReplyMessage) {
            this.LJIIL++;
        }
    }

    public final void LJJJJIZL() {
        this.LJJIJ++;
    }

    public final String LJJJJJL() {
        UserAttr userAttr;
        if (LJJJJJ().LJI) {
            return "anchor";
        }
        User userLIZLLL = LJJJJJ().LIZLLL();
        return (userLIZLLL == null || (userAttr = userLIZLLL.getUserAttr()) == null || !userAttr.isAdmin) ? "viewer" : "admin";
    }

    public final void LJJJJL(boolean z) {
        if (this.LJJLIL > 0) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            this.LJJLJ += jUptimeMillis - this.LJJLIL;
            this.LJJLIL = jUptimeMillis;
        }
        LJJJJLL(z);
        PublicScreenService publicScreenService = this.LJJLJLI;
        if (publicScreenService != null) {
            long j = LJJJJJ().LJIILL;
            long j2 = this.LJJLJ;
            Long l = (Long) publicScreenService.LLJJJ.get(j);
            publicScreenService.LLJJJ.put(j, Long.valueOf((l != null ? l.longValue() : 0L) + j2));
        }
        this.LJJLJ = 0L;
        this.LJIILL = 0;
        this.LJIILLIIL = 0;
        this.LJIIZILJ = 0;
        this.LJJIIZI = 0;
        this.LJJIJIIJI = 0;
        this.LJJIJIIJIL = 0;
        this.LJJJLL = 0;
        this.LJJJZ = 0;
        this.LJJL = 0;
        this.LJJLI = 0;
        this.LJIJ = 0;
        this.LJIJI = 0;
        this.LJIJJ = 0;
        this.LJIJJLI = 0;
        this.LJIL = 0;
        this.LJJ = 0;
        this.LJJI = 0;
        this.LJJIFFI = 0;
        this.LJJII = 0;
        this.LJJIIJ = 0;
        this.LJJIIJZLJL = 0;
        this.LJJIIZ = 0;
        this.LJJIJIL = 0;
        this.LJJIJL = 0;
        this.LJJIL = 0;
        this.LJJIZ = 0;
        this.LJJJ = 0;
        this.LJJJI = 0;
        this.LJJJIL = 0;
        this.LJJJJ = 0;
        this.LJJLIIIJ = 0;
        this.LJJLIIIJILLIZJL = 0;
        this.LJJLIIIJJI = 0;
        this.LJJLIIIJJIZ = 0;
        this.LJJLIIIJL = 0;
        this.LJJLIIIJLJLI = 0;
        this.LJJJJI = 0;
        this.LJJJJIZL = 0;
        this.LJJJJJ = 0;
        this.LJJJJZ = 0;
        this.LJJJJZI = 0;
        this.LJJJJJL = 0;
        this.LJJJJL = 0;
        this.LJJJJLI = 0;
        this.LJJJJLL = 0;
        this.LJJLIIIIJ = 0;
        this.LJJJLIIL = 0;
        this.LJJLIIIJLLLLLLLZ = 0L;
        this.LJJIJ = 0;
        C194990Suf c194990Suf = this.LIZJ;
        c194990Suf.LIZ = 0;
        c194990Suf.LIZIZ = 0;
        c194990Suf.LIZJ = 0;
        c194990Suf.LIZLLL = 0;
        c194990Suf.LJ = 0;
        c194990Suf.LJFF = 0;
        c194990Suf.LJI = 0;
        c194990Suf.LJII = 0;
        c194990Suf.LJIIIIZZ = 0;
        c194990Suf.LJIIIZ = 0;
        c194990Suf.LJIIJ = 0;
        c194990Suf.LJIIJJI = 0;
        C195000Sug c195000Sug = this.LIZLLL;
        c195000Sug.LIZ = 0;
        c195000Sug.LIZIZ = 0;
        c195000Sug.LIZJ = 0;
        c195000Sug.LIZLLL = 0;
        c195000Sug.LJ = 0;
        c195000Sug.LJFF = 0;
        c195000Sug.LJI = 0;
        this.LJ = 0;
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = 0;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0;
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJJJLZIJ = 0;
        this.LJJIII = 0;
        LJJJJLI();
    }

    public void LJJJJLI() {
    }

    public abstract void LJJJJLL(boolean z);

    public void Rh() {
        if (this.LJJLIL > 0) {
            this.LJJLJ += SystemClock.uptimeMillis() - this.LJJLIL;
            this.LJJLIL = 0L;
        }
    }

    public final void onPause() {
        LJJJJL(false);
        this.LIZIZ.removeCallbacksAndMessages(null);
    }

    public void onResume() {
        boolean zPush = MethodIDManager.push(202134);
        this.LIZIZ.removeCallbacksAndMessages(null);
        C128000fM.LJLI(1, this.LJJLIIJ, this.LIZIZ);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onUnload() {
        LJJJJL(false);
        this.LJJLIL = 0L;
        this.LIZIZ.removeCallbacksAndMessages(null);
    }
}
