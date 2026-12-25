package X;

import Y.AfS125S0100000_16_I1;
import Y.AfS128S0100000_19_I1;
import android.os.Message;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.livesdk.broadcast.interaction.function.illegal.IllegalReviewDialog;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0hGI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152930hGI extends 0PZp<InterfaceC152940hGJ> implements WeakHandler.IHandler {
    public static final Spannable LLJJLIIIJLLLLLLLZ = new SpannableString("");
    public final String LL;
    public final long LLJJIJI;
    public 03CW LLJJJ;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public IllegalReviewDialog LLJJL;
    public int LLJJIJIL = 10;
    public int LLJJJIL = 1;
    public final WeakHandler LLJJIJIIJIL = new WeakHandler(this);

    public C152930hGI(long j) {
        this.LLJJIJI = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131858281));
        sbLIZ.append("（%ds）");
        this.LL = 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJJJL(RemindMessage remindMessage) {
        0Pgl r4 = ((0PZp) this).mView;
        if (r4 == null || remindMessage == null) {
            return;
        }
        int i = remindMessage.noticeType;
        if (2 != i) {
            if (3 != i || this.LLJJJIL == 1) {
                return;
            }
            ((InterfaceC152940hGJ) r4).Er();
            LJJJJLI();
            return;
        }
        if (this.LLJJJIL == 1) {
            this.LLJJJIL = 2;
            this.LLJJIJIL = 10;
            ((InterfaceC152940hGJ) r4).ms(050n.LJIJI(2131858282));
            InterfaceC152940hGJ interfaceC152940hGJ = (InterfaceC152940hGJ) ((0PZp) this).mView;
            Spannable spannable = LLJJLIIIJLLLLLLLZ;
            0Siy.LJIILIIL(remindMessage.violationReason, "");
            Spannable spannableLJIILIIL = remindMessage.supportDisplayText() ? 0Siy.LJIILIIL(((BaseMessage) remindMessage).baseMessage.displayText, "") : spannable;
            Spannable spannable2 = spannableLJIILIIL;
            if (spannableLJIILIIL == spannable) {
                spannable2 = spannableLJIILIIL;
                if (!TextUtils.isEmpty(remindMessage.content)) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(050n.LJIJI(2131862692));
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LJFF(2131231838)), 8, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.insert(0, (CharSequence) (050n.LJIJI(2131858383) + remindMessage.content + "\n"));
                    spannable2 = spannableStringBuilder;
                }
            }
            interfaceC152940hGJ.JP(spannable2);
            String strL4 = 00fM.l4(Locale.getDefault(), this.LL, new Object[]{Integer.valueOf(this.LLJJIJIL)});
            ((InterfaceC152940hGJ) ((0PZp) this).mView).Fx();
            ((InterfaceC152940hGJ) ((0PZp) this).mView).TG(strL4, false);
            ((InterfaceC152940hGJ) ((0PZp) this).mView).Bo(true);
            this.LLJJIJIIJIL.sendEmptyMessageDelayed(1, 600000L);
            03CW r0 = this.LLJJJ;
            if (r0 == null || r0.isDisposed()) {
                this.LLJJJ = 0tdm.LIZLLL(0L, 10L, 1000L, 1000L, TimeUnit.MILLISECONDS).LJLILLLLZI(0JBw.LIZ("broadcast_illegal_appeal")).LJJLIIIJ(04oH.LIZIZ()).LJJIJ(new 03CI() { // from class: X.0hGK
                    public final void run() {
                        0Pgl r2 = ((0PZp) this.LIZ).mView;
                        if (r2 != null) {
                            ((InterfaceC152940hGJ) r2).TG(050n.LJIJI(2131858281), true);
                        }
                    }
                }).LJL(new AfS128S0100000_19_I1(this, 5));
            }
        }
    }

    public final void LJJJJLI() {
        this.LLJJIJIIJIL.removeMessages(1);
        this.LLJJIJIIJIL.removeMessages(2);
        this.LLJJJIL = 1;
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
            this.LLJJJ = null;
        }
        0Pgl r1 = ((0PZp) this).mView;
        if (r1 != null) {
            ((InterfaceC152940hGJ) r1).Bo(false);
            this.LLJJJJ = false;
        }
        IllegalReviewDialog illegalReviewDialog = this.LLJJL;
        if (illegalReviewDialog != null) {
            illegalReviewDialog.dismiss();
        }
    }

    public final void LJJJJLL() {
        0Pgl r0 = ((0PZp) this).mView;
        if (r0 == null) {
            return;
        }
        ((InterfaceC152940hGJ) r0).dS();
        0P3J r02 = 0P3J.LJI;
        WeakHandler weakHandler = this.LLJJIJIIJIL;
        long j = this.LLJJIJI;
        r02.getClass();
        0AH5.LIZ().getClass();
        ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).unblockRoom(j).LJIILJJIL(new 0JTL()).LJLI(C37220HXd.LIZIZ, new AfS125S0100000_16_I1(weakHandler, 28));
    }

    public final void detachView() {
        super.detachView();
        this.LLJJIJIIJIL.removeMessages(1);
        this.LLJJIJIIJIL.removeMessages(2);
    }

    public final void handleMsg(Message message) {
        0Pgl r2 = ((0PZp) this).mView;
        if (r2 == null || this.LLJJJIL == 1) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            ((InterfaceC152940hGJ) r2).Aq();
            return;
        }
        if (i == 2) {
            02zH r0 = 0Jnx.LIZIZ;
            0Jo0.LIZ().LIZ().getReviewInfo(this.LLJJIJI).LJLILLLLZI(0JBw.LIZ("broadcast_illegal_report")).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(this, 3), new AfS128S0100000_19_I1(this, 4));
        } else if (i == 25 && (HandlerHook.getMessageObj(message.obj) instanceof 0Eyo) && ((0PZp) this).mView != null) {
            LJJJJLI();
        }
    }
}
