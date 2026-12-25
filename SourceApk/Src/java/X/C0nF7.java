package X;

import java.net.InetSocketAddress;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.channels.SelectionKey;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0NF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NF7 implements InterfaceC30670NCx {
    public final 0qil LL;
    public final BlockingQueue<ByteBuffer> LLJJIJI;
    public final BlockingQueue<ByteBuffer> LLJJIJIIJIL;
    public final InterfaceC30640NCu LLJJIJIL;
    public SelectionKey LLJJJ;
    public ByteChannel LLJJJIL;
    public C0NF4 LLJJJJ;
    public boolean LLJJJJJIL;
    public volatile 0pcQ LLJJJJLIIL;
    public final List<C0ND3> LLJJL;
    public C0ND3 LLJJLIIIJLLLLLLLZ;
    public final 0qr4 LLJL;
    public ByteBuffer LLJLIL;
    public 13Tr LLJLILLLLZIIL;
    public String LLJLL;
    public Integer LLJLLIL;
    public Boolean LLJLLL;
    public String LLJZ;
    public long LLJZIJLIL;
    public final Object LLL;

    public C0NF7(InterfaceC30640NCu interfaceC30640NCu, C0ND4 c0nd4) {
        this.LL = 0qTn.LIZIZ(C0NF7.class);
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = 0pcQ.NOT_YET_CONNECTED;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = ByteBuffer.allocate(0);
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = System.nanoTime();
        this.LLL = new Object();
        if (interfaceC30640NCu == null || (c0nd4 == null && this.LLJL == 0qr4.SERVER)) {
            throw new IllegalArgumentException("parameters must not be null");
        }
        this.LLJJIJI = new LinkedBlockingQueue();
        this.LLJJIJIIJIL = new LinkedBlockingQueue();
        this.LLJJIJIL = interfaceC30640NCu;
        this.LLJL = 0qr4.CLIENT;
        if (c0nd4 != null) {
            this.LLJJLIIIJLLLLLLLZ = c0nd4.LIZJ();
        }
    }

    public C0NF7(InterfaceC30640NCu interfaceC30640NCu, List<C0ND3> list) {
        this(interfaceC30640NCu, (C0ND4) null);
        this.LLJL = 0qr4.SERVER;
        if (list != null && !list.isEmpty()) {
            this.LLJJL = list;
            return;
        }
        ArrayList arrayList = new ArrayList();
        this.LLJJL = arrayList;
        arrayList.add(new C0ND4());
    }

    public static ByteBuffer LJIIL(int i) {
        String str = i != 404 ? "500 Internal Server Error" : "404 WebSocket Upgrade Failure";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HTTP/1.1 ");
        sbLIZ.append(str);
        sbLIZ.append("\r\nContent-Type: text/html\r\nServer: TooTallNate Java-WebSocket\r\nContent-Length: ");
        sbLIZ.append(str.length() + 48);
        sbLIZ.append("\r\n\r\n<html><head></head><body><h1>");
        sbLIZ.append(str);
        sbLIZ.append("</h1></body></html>");
        return ByteBuffer.wrap(02y4.LIZIZ(sbLIZ).getBytes(StandardCharsets.US_ASCII));
    }

    @Override // X.InterfaceC30670NCx
    public final void LIZ(int i, String str) {
        LIZLLL(i, str, false);
    }

    @Override // X.InterfaceC30670NCx
    public final void LIZIZ(String str) throws 0bM3 {
        if (str == null) {
            throw new IllegalArgumentException("Cannot send 'null' data to a WebSocketImpl.");
        }
        LJIILJJIL(this.LLJJLIIIJLLLLLLLZ.LJ(str, this.LLJL == 0qr4.CLIENT));
    }

    @Override // X.InterfaceC30670NCx
    public final String LIZJ() {
        return this.LLJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003d A[Catch: 1bK4 -> 0x006a, all -> 0x00a0, TryCatch #2 {1bK4 -> 0x006a, blocks: (B:17:0x002b, B:20:0x0037, B:22:0x003d, B:27:0x0049, B:29:0x0054, B:30:0x005c, B:19:0x0032), top: B:51:0x002b, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZLLL(int r6, java.lang.String r7, boolean r8) {
        /*
            r5 = this;
            monitor-enter(r5)
            X.0pcQ r0 = r5.LLJJJJLIIL     // Catch: java.lang.Throwable -> La0
            X.0pcQ r2 = X.0pcQ.CLOSING     // Catch: java.lang.Throwable -> La0
            if (r0 == r2) goto L9e
            X.0pcQ r1 = r5.LLJJJJLIIL     // Catch: java.lang.Throwable -> La0
            X.0pcQ r0 = X.0pcQ.CLOSED     // Catch: java.lang.Throwable -> La0
            if (r1 == r0) goto L9e
            X.0pcQ r1 = r5.LLJJJJLIIL     // Catch: java.lang.Throwable -> La0
            X.0pcQ r0 = X.0pcQ.OPEN     // Catch: java.lang.Throwable -> La0
            r3 = 0
            if (r1 != r0) goto L6c
            r4 = 1006(0x3ee, float:1.41E-42)
            if (r6 != r4) goto L1f
            r5.LLJJJJLIIL = r2     // Catch: java.lang.Throwable -> La0
            r5.LJIIJJI(r6, r7, r3)     // Catch: java.lang.Throwable -> La0
            monitor-exit(r5)
            return
        L1f:
            X.0ND3 r0 = r5.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> La0
            X.0Uyd r1 = r0.LJI()     // Catch: java.lang.Throwable -> La0
            X.0Uyd r0 = X.0Uyd.NONE     // Catch: java.lang.Throwable -> La0
            if (r1 == r0) goto L92
            if (r8 != 0) goto L37
            X.0NCu r0 = r5.LLJJIJIL     // Catch: java.lang.RuntimeException -> L31 X.1bK4 -> L6a java.lang.Throwable -> La0
            r0.LJIIL()     // Catch: java.lang.RuntimeException -> L31 X.1bK4 -> L6a java.lang.Throwable -> La0
            goto L37
        L31:
            r1 = move-exception
            X.0NCu r0 = r5.LLJJIJIL     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            r0.LJIILJJIL(r5, r1)     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
        L37:
            boolean r0 = r5.isOpen()     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            if (r0 == 0) goto L92
            X.0NCL r1 = new X.0NCL     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            r1.<init>()     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            if (r7 != 0) goto L45
            goto L47
        L45:
            r0 = r7
            goto L49
        L47:
            java.lang.String r0 = ""
        L49:
            r1.LJIIIIZZ = r0     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            r1.LJIIIIZZ()     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            r1.LJII = r6     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            r0 = 1015(0x3f7, float:1.422E-42)
            if (r6 != r0) goto L5c
            r0 = 1005(0x3ed, float:1.408E-42)
            r1.LJII = r0     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            java.lang.String r0 = ""
            r1.LJIIIIZZ = r0     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
        L5c:
            r1.LJIIIIZZ()     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            r1.LJI()     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            java.util.List r0 = java.util.Collections.singletonList(r1)     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            r5.LJIILJJIL(r0)     // Catch: X.1bK4 -> L6a java.lang.Throwable -> La0
            goto L92
        L6a:
            r2 = move-exception
            goto L81
        L6c:
            r1 = -3
            if (r6 != r1) goto L74
            r0 = 1
            r5.LJIIJJI(r1, r7, r0)     // Catch: java.lang.Throwable -> La0
            goto L95
        L74:
            r0 = 1002(0x3ea, float:1.404E-42)
            if (r6 != r0) goto L7c
            r5.LJIIJJI(r6, r7, r8)     // Catch: java.lang.Throwable -> La0
            goto L95
        L7c:
            r0 = -1
            r5.LJIIJJI(r0, r7, r3)     // Catch: java.lang.Throwable -> La0
            goto L95
        L81:
            X.0qil r1 = r5.LL     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = "generated frame is invalid"
            r1.error(r0, r2)     // Catch: java.lang.Throwable -> La0
            X.0NCu r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> La0
            r0.LJIILJJIL(r5, r2)     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = "generated frame is invalid"
            r5.LJIIJJI(r4, r0, r3)     // Catch: java.lang.Throwable -> La0
        L92:
            r5.LJIIJJI(r6, r7, r8)     // Catch: java.lang.Throwable -> La0
        L95:
            X.0pcQ r0 = X.0pcQ.CLOSING     // Catch: java.lang.Throwable -> La0
            r5.LLJJJJLIIL = r0     // Catch: java.lang.Throwable -> La0
            r0 = 0
            r5.LLJLIL = r0     // Catch: java.lang.Throwable -> La0
            monitor-exit(r5)
            return
        L9e:
            monitor-exit(r5)
            return
        La0:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NF7.LIZLLL(int, java.lang.String, boolean):void");
    }

    @Override // X.InterfaceC30670NCx
    public final boolean LJ() {
        return !this.LLJJIJI.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005d A[Catch: all -> 0x0069, TryCatch #2 {, blocks: (B:3:0x0001, B:7:0x0009, B:11:0x0013, B:12:0x0017, B:14:0x001b, B:15:0x001e, B:17:0x0022, B:25:0x004d, B:28:0x0059, B:30:0x005d, B:31:0x0060, B:27:0x0054, B:19:0x0027, B:21:0x002d, B:23:0x0039, B:24:0x0041), top: B:41:0x0001, inners: #0, #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJFF(int r4, java.lang.String r5, boolean r6) {
        /*
            r3 = this;
            monitor-enter(r3)
            X.0pcQ r1 = r3.LLJJJJLIIL     // Catch: java.lang.Throwable -> L69
            X.0pcQ r0 = X.0pcQ.CLOSED     // Catch: java.lang.Throwable -> L69
            if (r1 != r0) goto L9
            monitor-exit(r3)
            return
        L9:
            X.0pcQ r1 = r3.LLJJJJLIIL     // Catch: java.lang.Throwable -> L69
            X.0pcQ r0 = X.0pcQ.OPEN     // Catch: java.lang.Throwable -> L69
            if (r1 != r0) goto L17
            r0 = 1006(0x3ee, float:1.41E-42)
            if (r4 != r0) goto L17
            X.0pcQ r0 = X.0pcQ.CLOSING     // Catch: java.lang.Throwable -> L69
            r3.LLJJJJLIIL = r0     // Catch: java.lang.Throwable -> L69
        L17:
            java.nio.channels.SelectionKey r0 = r3.LLJJJ     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L1e
            r0.cancel()     // Catch: java.lang.Throwable -> L69
        L1e:
            java.nio.channels.ByteChannel r0 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L4d
            r0.close()     // Catch: java.io.IOException -> L26 java.lang.Throwable -> L69
            goto L4d
        L26:
            r2 = move-exception
            java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L41
            java.lang.String r1 = r2.getMessage()     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = "Broken pipe"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L41
            X.0qil r1 = r3.LL     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = "Caught IOException: Broken pipe during closeConnection()"
            r1.trace(r0, r2)     // Catch: java.lang.Throwable -> L69
            goto L4d
        L41:
            X.0qil r1 = r3.LL     // Catch: java.lang.Throwable -> L69
            java.lang.String r0 = "Exception during channel.close()"
            r1.error(r0, r2)     // Catch: java.lang.Throwable -> L69
            X.0NCu r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> L69
            r0.LJIILJJIL(r3, r2)     // Catch: java.lang.Throwable -> L69
        L4d:
            X.0NCu r0 = r3.LLJJIJIL     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L69
            r0.LJIIIIZZ(r3, r4, r5, r6)     // Catch: java.lang.RuntimeException -> L53 java.lang.Throwable -> L69
            goto L59
        L53:
            r1 = move-exception
            X.0NCu r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> L69
            r0.LJIILJJIL(r3, r1)     // Catch: java.lang.Throwable -> L69
        L59:
            X.0ND3 r0 = r3.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L69
            if (r0 == 0) goto L60
            r0.LJIIJ()     // Catch: java.lang.Throwable -> L69
        L60:
            r0 = 0
            r3.LLJLILLLLZIIL = r0     // Catch: java.lang.Throwable -> L69
            X.0pcQ r0 = X.0pcQ.CLOSED     // Catch: java.lang.Throwable -> L69
            r3.LLJJJJLIIL = r0     // Catch: java.lang.Throwable -> L69
            monitor-exit(r3)
            return
        L69:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NF7.LJFF(int, java.lang.String, boolean):void");
    }

    public final void LJI(1bK4 r4) {
        LJIILL(LJIIL(404));
        LJIIJJI(r4.getCloseCode(), r4.getMessage(), false);
    }

    public final void LJII(ByteBuffer byteBuffer) throws Throwable {
        ByteBuffer byteBuffer2;
        C0NGV c0ngvLJIIL;
        if (this.LL.isTraceEnabled()) {
            this.LL.trace("process({}): ({})", Integer.valueOf(byteBuffer.remaining()), byteBuffer.remaining() > 1000 ? "too big to display" : new String(byteBuffer.array(), byteBuffer.position(), byteBuffer.remaining()));
        }
        if (this.LLJJJJLIIL != 0pcQ.NOT_YET_CONNECTED) {
            if (this.LLJJJJLIIL == 0pcQ.OPEN) {
                LJIIIIZZ(byteBuffer);
                return;
            }
            return;
        }
        if (this.LLJLIL.capacity() == 0) {
            byteBuffer2 = byteBuffer;
        } else {
            if (this.LLJLIL.remaining() < byteBuffer.remaining()) {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.LLJLIL.capacity() + byteBuffer.remaining());
                this.LLJLIL.flip();
                byteBufferAllocate.put(this.LLJLIL);
                this.LLJLIL = byteBufferAllocate;
            }
            this.LLJLIL.put(byteBuffer);
            this.LLJLIL.flip();
            byteBuffer2 = this.LLJLIL;
        }
        byteBuffer2.mark();
        try {
            try {
                0qr4 r2 = this.LLJL;
                if (r2 == 0qr4.SERVER) {
                    C0ND3 c0nd3 = this.LLJJLIIIJLLLLLLLZ;
                    if (c0nd3 == null) {
                        Iterator<C0ND3> it2 = this.LLJJL.iterator();
                        while (it2.hasNext()) {
                            C0ND4 c0nd4LIZJ = it2.next().LIZJ();
                            try {
                                c0nd4LIZJ.LIZ = this.LLJL;
                                byteBuffer2.reset();
                                c0ngvLJIIL = c0nd4LIZJ.LJIIL(byteBuffer2);
                            } catch (1bK6 unused) {
                            }
                            if (!(c0ngvLJIIL instanceof 13Tq)) {
                                this.LL.trace("Closing due to wrong handshake");
                                LJI(new 1bK4(1002, "wrong http function"));
                                return;
                            }
                            13Tq r7 = (13Tq) c0ngvLJIIL;
                            if (c0nd4LIZJ.LIZIZ(r7) == 0dfi.MATCHED) {
                                this.LLJZ = r7.LIZJ();
                                try {
                                    ((AbstractC30650NCv) this.LLJJIJIL).getClass();
                                    13Tt r0 = new 13Tt();
                                    c0nd4LIZJ.LJIJJLI(r7, r0);
                                    LJIIZILJ(C0ND3.LJFF(r0));
                                    this.LLJJLIIIJLLLLLLLZ = c0nd4LIZJ;
                                    LJIILIIL(r7);
                                } catch (1bK4 e) {
                                    this.LL.trace("Closing due to wrong handshake. Possible handshake rejection", e);
                                    LJI(e);
                                    return;
                                } catch (RuntimeException e2) {
                                    this.LL.error("Closing due to internal server error", e2);
                                    this.LLJJIJIL.LJIILJJIL(this, e2);
                                    LJIILL(LJIIL(500));
                                    LJIIJJI(-1, e2.getMessage(), false);
                                    return;
                                }
                            }
                        }
                        if (this.LLJJLIIIJLLLLLLLZ == null) {
                            this.LL.trace("Closing due to protocol error: no draft matches");
                            LJI(new 1bK4(1002, "no draft matches"));
                            return;
                        }
                        return;
                    }
                    13Tq r22 = c0nd3.LJIIL(byteBuffer2);
                    if (!(r22 instanceof 13Tq)) {
                        this.LL.trace("Closing due to protocol error: wrong http function");
                        LJIIJJI(1002, "wrong http function", false);
                        return;
                    }
                    13Tq r23 = r22;
                    if (this.LLJJLIIIJLLLLLLLZ.LIZIZ(r23) != 0dfi.MATCHED) {
                        this.LL.trace("Closing due to protocol error: the handshake did finally not match");
                        LIZLLL(1002, "the handshake did finally not match", false);
                        return;
                    }
                    LJIILIIL(r23);
                } else {
                    if (r2 != 0qr4.CLIENT) {
                        return;
                    }
                    C0ND3 c0nd32 = this.LLJJLIIIJLLLLLLLZ;
                    c0nd32.LIZ = r2;
                    13Tv r24 = c0nd32.LJIIL(byteBuffer2);
                    if (!(r24 instanceof 13Tv)) {
                        this.LL.trace("Closing due to protocol error: wrong http function");
                        LJIIJJI(1002, "wrong http function", false);
                        return;
                    }
                    13Tv r25 = r24;
                    if (this.LLJJLIIIJLLLLLLLZ.LIZ(this.LLJLILLLLZIIL, r25) != 0dfi.MATCHED) {
                        this.LL.trace("Closing due to protocol error: draft {} refuses handshake", this.LLJJLIIIJLLLLLLLZ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("draft ");
                        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                        sbLIZ.append(" refuses handshake");
                        LIZLLL(1002, 02y4.LIZIZ(sbLIZ), false);
                        return;
                    }
                    try {
                        this.LLJJIJIL.getClass();
                        LJIILIIL(r25);
                    } catch (RuntimeException e3) {
                        this.LL.error("Closing since client was never connected", e3);
                        this.LLJJIJIL.LJIILJJIL(this, e3);
                        LJIIJJI(-1, e3.getMessage(), false);
                        return;
                    } catch (1bK4 e4) {
                        this.LL.trace("Closing due to invalid data exception. Possible handshake rejection", e4);
                        LJIIJJI(e4.getCloseCode(), e4.getMessage(), false);
                        return;
                    }
                }
                if (this.LLJJJJLIIL == 0pcQ.CLOSING || isClosed()) {
                    return;
                }
                if (byteBuffer.hasRemaining()) {
                    LJIIIIZZ(byteBuffer);
                } else if (this.LLJLIL.hasRemaining()) {
                    LJIIIIZZ(this.LLJLIL);
                }
            } catch (1bK6 e5) {
                this.LL.trace("Closing due to invalid handshake", e5);
                LIZLLL(e5.getCloseCode(), e5.getMessage(), false);
            }
        } catch (0bM2 e6) {
            if (this.LLJLIL.capacity() != 0) {
                ByteBuffer byteBuffer3 = this.LLJLIL;
                byteBuffer3.position(byteBuffer3.limit());
                ByteBuffer byteBuffer4 = this.LLJLIL;
                byteBuffer4.limit(byteBuffer4.capacity());
                return;
            }
            byteBuffer2.reset();
            int preferredSize = e6.getPreferredSize();
            if (preferredSize == 0) {
                preferredSize = byteBuffer2.capacity() + 16;
            }
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(preferredSize);
            this.LLJLIL = byteBufferAllocate2;
            byteBufferAllocate2.put(byteBuffer);
        }
    }

    public final void LJIIIIZZ(ByteBuffer byteBuffer) throws Throwable {
        try {
            for (C0NCI c0nci : this.LLJJLIIIJLLLLLLLZ.LJIIJJI(byteBuffer)) {
                this.LL.trace("matched frame: {}", c0nci);
                this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ(this, c0nci);
            }
        } catch (LinkageError e) {
            e = e;
            this.LL.error("Got fatal error during frame processing");
            throw e;
        } catch (ThreadDeath e2) {
            e = e2;
            this.LL.error("Got fatal error during frame processing");
            throw e;
        } catch (1bK4 e3) {
            this.LL.error("Closing due to invalid data in frame", e3);
            this.LLJJIJIL.LJIILJJIL(this, e3);
            LIZLLL(e3.getCloseCode(), e3.getMessage(), false);
        } catch (VirtualMachineError e4) {
            e = e4;
            this.LL.error("Got fatal error during frame processing");
            throw e;
        } catch (1bK7 e5) {
            if (e5.getLimit() == Integer.MAX_VALUE) {
                this.LL.error("Closing due to invalid size of frame", e5);
                this.LLJJIJIL.LJIILJJIL(this, e5);
            }
            LIZLLL(e5.getCloseCode(), e5.getMessage(), false);
        } catch (Error e6) {
            this.LL.error("Closing web socket due to an error during frame processing");
            this.LLJJIJIL.LJIILJJIL(this, new Exception(e6));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Got error ");
            sbLIZ.append(e6.getClass().getName());
            LIZLLL(1011, 02y4.LIZIZ(sbLIZ), false);
        }
    }

    public final void LJIIIZ() {
        if (this.LLJJJJLIIL == 0pcQ.NOT_YET_CONNECTED) {
            LJFF(-1, "", true);
            return;
        }
        if (this.LLJJJJJIL) {
            LJFF(this.LLJLLIL.intValue(), this.LLJLL, this.LLJLLL.booleanValue());
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ.LJI() == 0Uyd.NONE) {
            LJFF(1000, "", true);
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ.LJI() != 0Uyd.ONEWAY) {
            LJFF(1006, "", true);
        } else if (this.LLJL == 0qr4.SERVER) {
            LJFF(1006, "", true);
        } else {
            LJFF(1000, "", true);
        }
    }

    @Override // X.InterfaceC30670NCx
    public final InetSocketAddress LJIIJ() {
        return this.LLJJIJIL.LJIILL(this);
    }

    public final synchronized void LJIIJJI(int i, String str, boolean z) {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJLLIL = Integer.valueOf(i);
        this.LLJLL = str;
        this.LLJLLL = Boolean.valueOf(z);
        this.LLJJJJJIL = true;
        this.LLJJIJIL.LJFF(this);
        try {
            this.LLJJIJIL.LJIILIIL();
        } catch (RuntimeException e) {
            this.LL.error("Exception in onWebsocketClosing", e);
            this.LLJJIJIL.LJIILJJIL(this, e);
        }
        C0ND3 c0nd3 = this.LLJJLIIIJLLLLLLLZ;
        if (c0nd3 != null) {
            c0nd3.LJIIJ();
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void LJIILIIL(C0NGU c0ngu) {
        this.LL.trace("open using draft: {}", this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJLIIL = 0pcQ.OPEN;
        this.LLJZIJLIL = System.nanoTime();
        try {
            this.LLJJIJIL.LJIIIZ(this, c0ngu);
        } catch (RuntimeException e) {
            this.LLJJIJIL.LJIILJJIL(this, e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bM3 */
    public final void LJIILJJIL(Collection<C0NCI> collection) throws 0bM3 {
        if (!isOpen()) {
            throw new 0bM3();
        }
        if (collection == null) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList();
        for (C0NCI c0nci : collection) {
            this.LL.trace("send frame: {}", c0nci);
            arrayList.add(this.LLJJLIIIJLLLLLLLZ.LIZLLL(c0nci));
        }
        LJIIZILJ(arrayList);
    }

    public final void LJIILL(ByteBuffer byteBuffer) {
        this.LL.trace("write({}): {}", Integer.valueOf(byteBuffer.remaining()), byteBuffer.remaining() > 1000 ? "too big to display" : new String(byteBuffer.array()));
        this.LLJJIJI.add(byteBuffer);
        this.LLJJIJIL.LJFF(this);
    }

    @Override // X.InterfaceC30670NCx
    public final InetSocketAddress LJIILLIIL() {
        return this.LLJJIJIL.LJIIZILJ(this);
    }

    public final void LJIIZILJ(List<ByteBuffer> list) {
        synchronized (this.LLL) {
            Iterator<ByteBuffer> it2 = list.iterator();
            while (it2.hasNext()) {
                LJIILL(it2.next());
            }
        }
    }

    @Override // X.InterfaceC30670NCx
    public final void LJIJ(int i, String str) {
        LJFF(i, str, false);
    }

    @Override // X.InterfaceC30670NCx
    public final void close() {
        close(1000);
    }

    @Override // X.InterfaceC30670NCx
    public final void close(int i) {
        LIZLLL(i, "", false);
    }

    @Override // X.InterfaceC30670NCx
    public final boolean isClosed() {
        return this.LLJJJJLIIL == 0pcQ.CLOSED;
    }

    @Override // X.InterfaceC30670NCx
    public final boolean isOpen() {
        return this.LLJJJJLIIL == 0pcQ.OPEN;
    }

    public final String toString() {
        return super.toString();
    }
}
