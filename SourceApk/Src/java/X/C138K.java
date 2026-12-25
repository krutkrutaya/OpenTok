package X;

import java.net.InetSocketAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.138K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138K extends 0NDO {
    public final Function1<String, Unit> LLLI;
    public final Function0<Unit> LLLII;
    public final Function1<Exception, Unit> LLLIIII;
    public final Function2<String, 0NCx, Unit> LLLIIIIL;
    public final Function1<0NCx, Unit> LLLIIIL;
    public final Function1<0NCx, Unit> LLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C138K(int i, Function1<? super String, Unit> function1, Function0<Unit> function0, Function1<? super Exception, Unit> function12, Function2<? super String, ? super 0NCx, Unit> function2, Function1<? super 0NCx, Unit> function13, Function1<? super 0NCx, Unit> function14) {
        super(new InetSocketAddress(i));
        this.LLLI = function1;
        this.LLLII = function0;
        this.LLLIIII = function12;
        this.LLLIIIIL = function2;
        this.LLLIIIL = function13;
        this.LLLIIL = function14;
    }

    public final void LJJIJIIJI(0NCx r4, int i) {
        this.LLLIIL.invoke(r4);
        Function1<String, Unit> function1 = this.LLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("客户端已断开: ");
        sbLIZ.append(r4.LJIIJ());
        sbLIZ.append(", code: ");
        sbLIZ.append(i);
        function1.invoke(02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIJIIJIL(0NCx r4, Exception exc) {
        if (r4 != null) {
            r4.LJIJ(1011, "transport_error");
            this.LLLIIL.invoke(r4);
        }
        Function1<String, Unit> function1 = this.LLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("发生错误: ");
        sbLIZ.append(exc.getClass().getName());
        function1.invoke(02y4.LIZIZ(sbLIZ));
        this.LLLIIII.invoke(exc);
    }

    public final void LJJIJIL(String str, 0NCx r3) {
        this.LLLIIIIL.invoke(str, r3);
    }

    public final void LJJIJL(0NCx r4, InterfaceC1417313Tq interfaceC1417313Tq) {
        Function1<String, Unit> function1 = this.LLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("客户端已连接: ");
        sbLIZ.append(r4.LJIIJ());
        function1.invoke(02y4.LIZIZ(sbLIZ));
        this.LLLIIIL.invoke(r4);
    }

    public final void LJJIJLIJ() {
        Function1<String, Unit> function1 = this.LLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebSocket服务器已启动，端口: ");
        sbLIZ.append(((0NDO) this).LLJJLIIIJLLLLLLLZ.getPort());
        function1.invoke(02y4.LIZIZ(sbLIZ));
        this.LLLII.invoke();
        synchronized (((0NCw) this).LLJJJJJIL) {
            long nanos = TimeUnit.SECONDS.toNanos(0);
            ((0NCw) this).LLJJJIL = nanos;
            if (nanos <= 0) {
                ((0NCw) this).LLJJIJI.trace("Connection lost timer stopped");
                LJIJI();
                return;
            }
            if (((0NCw) this).LLJJJJ) {
                ((0NCw) this).LLJJIJI.trace("Connection lost timer restarted");
                try {
                    Iterator it = new ArrayList(LJIJJLI()).iterator();
                    while (it.hasNext()) {
                        0NF7 r2 = (0NCx) it.next();
                        if (r2 instanceof 0NF7) {
                            0NF7 r22 = r2;
                            r22.getClass();
                            r22.LLJZIJLIL = System.nanoTime();
                        }
                    }
                } catch (Exception e) {
                    ((0NCw) this).LLJJIJI.error("Exception during connection lost restart", e);
                }
                LJIL();
            }
        }
    }

    public final void LJJJJJ(String str) {
        for (0NCx r1 : LJIJJLI()) {
            if (r1.isOpen()) {
                r1.LIZIZ(str);
            }
        }
    }
}
