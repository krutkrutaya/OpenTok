package X;

import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.List;

/* renamed from: X.0CZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CZ3 implements View.OnTouchListener, WeakHandler.IHandler {
    public List<C111080Cuu> LL;
    public 09OK LLJJIJI;
    public final 07cB LLJJIJIIJIL;
    public final InterfaceC81310Bkv LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public MotionEvent LLJLIL;
    public MotionEvent LLJLILLLLZIIL;
    public int LLJLL;
    public final WeakHandler LLJLLIL;

    public C0CZ3(C02LM c02lm, List list, 09OK r5, 07cB r6, InterfaceC81310Bkv interfaceC81310Bkv) {
        this.LL = list;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = interfaceC81310Bkv;
        int scaledDoubleTapSlop = ViewConfiguration.get(c02lm).getScaledDoubleTapSlop();
        int scaledTouchSlop = ViewConfiguration.get(c02lm).getScaledTouchSlop() * 3;
        this.LLJJJJ = scaledTouchSlop;
        this.LLJJJJJIL = scaledTouchSlop * scaledTouchSlop;
        this.LLJJJJLIIL = scaledDoubleTapSlop * scaledDoubleTapSlop;
        this.LLJLL = -1;
        this.LLJLLIL = new WeakHandler(this);
    }

    public final void handleMsg(Message message) {
        Integer numValueOf;
        if (message == null || (numValueOf = Integer.valueOf(message.what)) == null || numValueOf.intValue() != 0) {
            return;
        }
        InterfaceC81310Bkv interfaceC81310Bkv = this.LLJJIJIL;
        07cB r0 = this.LLJJIJIIJIL;
        interfaceC81310Bkv.LJIIIIZZ((MotionEvent) HandlerHook.getMessageObj(message.obj), r0 != null ? r0.LJLIIL() : 0L);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        WeakHandler weakHandler;
        Message messageObtainMessage;
        09P0 r1;
        WeakHandler weakHandler2;
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                WeakHandler weakHandler3 = this.LLJLLIL;
                if (weakHandler3 != null && weakHandler3.hasMessages(0) && (weakHandler2 = this.LLJLLIL) != null) {
                    weakHandler2.removeMessages(0);
                }
                MotionEvent motionEvent2 = this.LLJLIL;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                this.LLJLIL = MotionEvent.obtain(motionEvent);
                this.LLJJLIIIJLLLLLLLZ = true;
                this.LLJJL = true;
                this.LLJJJ = motionEvent.getX();
                this.LLJJJIL = motionEvent.getY();
                this.LLJLL = -1;
                for (C111080Cuu c111080Cuu : this.LL) {
                    InterfaceC94260CLe interfaceC94260CLe = c111080Cuu.LIZJ;
                    07cB r0 = this.LLJJIJIIJIL;
                    if (interfaceC94260CLe.LJ(motionEvent.getX(), motionEvent.getY(), c111080Cuu.LIZJ.getStickerType(), r0 != null ? r0.LJLIIL() : 0L)) {
                        this.LLJLL = c111080Cuu.LIZJ.getStickerType();
                        09OK r02 = this.LLJJIJI;
                        if (r02 != null && (r1 = r02.LJIILIIL) != null) {
                            c111080Cuu.LIZJ.getStickerType();
                            r1.LIZIZ();
                        }
                        if (!c111080Cuu.LIZJ.LJI()) {
                            return true;
                        }
                    }
                }
                return false;
            }
            if (numValueOf.intValue() == 2) {
                int x = (int) (motionEvent.getX() - this.LLJJJ);
                int y = (int) (motionEvent.getY() - this.LLJJJIL);
                int i = (x * x) + (y * y);
                if (i > this.LLJJJJJIL || Math.abs(x) >= this.LLJJJJ) {
                    this.LLJJLIIIJLLLLLLLZ = false;
                    WeakHandler weakHandler4 = this.LLJLLIL;
                    if (weakHandler4 != null) {
                        weakHandler4.removeMessages(0);
                    }
                }
                if (i > this.LLJJJJLIIL) {
                    this.LLJJL = false;
                    return false;
                }
            } else if (numValueOf.intValue() == 1 && this.LLJJLIIIJLLLLLLLZ) {
                this.LLJL = false;
                MotionEvent motionEvent3 = this.LLJLIL;
                MotionEvent motionEvent4 = this.LLJLILLLLZIIL;
                if (motionEvent3 != null && motionEvent4 != null && motionEvent != null && this.LLJJL) {
                    long eventTime = motionEvent.getEventTime() - motionEvent4.getEventTime();
                    if (eventTime <= ViewConfiguration.getDoubleTapTimeout() && eventTime >= 40) {
                        int x2 = ((int) motionEvent3.getX()) - ((int) motionEvent.getX());
                        int y2 = ((int) motionEvent3.getY()) - ((int) motionEvent.getY());
                        if ((x2 * x2) + (y2 * y2) < this.LLJJJJLIIL) {
                            this.LLJL = true;
                            InterfaceC81310Bkv interfaceC81310Bkv = this.LLJJIJIL;
                            07cB r03 = this.LLJJIJIIJIL;
                            interfaceC81310Bkv.LIZLLL(r03 != null ? r03.LJLIIL() : 0L, this.LLJLL, this.LLJLIL);
                        }
                    }
                }
                if (!this.LLJL && this.LLJLIL != null && motionEvent != null && this.LLJJLIIIJLLLLLLLZ && (weakHandler = this.LLJLLIL) != null && (messageObtainMessage = weakHandler.obtainMessage(0)) != null) {
                    messageObtainMessage.obj = this.LLJLIL;
                    WeakHandler weakHandler5 = this.LLJLLIL;
                    if (weakHandler5 != null) {
                        long doubleTapTimeout = ViewConfiguration.getDoubleTapTimeout() - motionEvent.getEventTime();
                        MotionEvent motionEvent5 = this.LLJLIL;
                        weakHandler5.sendMessageDelayed(messageObtainMessage, doubleTapTimeout + (motionEvent5 != null ? motionEvent5.getEventTime() : 0L));
                    }
                }
                MotionEvent motionEvent6 = this.LLJLILLLLZIIL;
                if (motionEvent6 != null) {
                    motionEvent6.recycle();
                }
                this.LLJLILLLLZIIL = MotionEvent.obtain(motionEvent);
                return false;
            }
        }
        return false;
    }
}
