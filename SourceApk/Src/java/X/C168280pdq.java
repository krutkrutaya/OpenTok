package X;

import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0pdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168280pdq extends BPEAThread implements Handler.Callback {
    public static final C168300pds LLJJJ = new 03ta<C168280pdq>() { // from class: X.0pds
        public final Object LIZ() {
            return new C168280pdq();
        }
    };
    public final Map<String, List<InterfaceC168310pdt>> LL = new ConcurrentHashMap();
    public final int LLJJIJI = 1000;
    public final LinkedList<C168290pdr> LLJJIJIIJIL = new LinkedList<>();
    public BPEAHandler LLJJIJIL;

    public C168280pdq() {
        start();
    }

    public final void LIZJ(Object obj, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C168290pdr c168290pdr = new C168290pdr(str, obj);
        if (((ConcurrentHashMap) this.LL).containsKey(str)) {
            BPEAHandler bPEAHandler = this.LLJJIJIL;
            if (bPEAHandler != null) {
                00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(1, c168290pdr));
                return;
            } else {
                LJ(c168290pdr);
                return;
            }
        }
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJIJIIJIL.size() >= this.LLJJIJI) {
                this.LLJJIJIIJIL.poll();
            }
            this.LLJJIJIIJIL.add(c168290pdr);
        }
    }

    public final void LIZLLL(String str, 0OjK r6) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C168290pdr c168290pdr = new C168290pdr(str, r6.LIZ());
        if (((ConcurrentHashMap) this.LL).containsKey(str)) {
            BPEAHandler bPEAHandler = this.LLJJIJIL;
            if (bPEAHandler != null) {
                00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(1, c168290pdr));
                return;
            } else {
                LJ(c168290pdr);
                return;
            }
        }
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJIJIIJIL.size() >= this.LLJJIJI) {
                this.LLJJIJIIJIL.poll();
            }
            this.LLJJIJIIJIL.add(c168290pdr);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042 A[Catch: all -> 0x00ab, TryCatch #1 {all -> 0x00ab, blocks: (B:6:0x0014, B:9:0x0022, B:11:0x0028, B:13:0x0030, B:15:0x003c, B:25:0x006e, B:26:0x0072, B:28:0x0078, B:30:0x0084, B:32:0x0095, B:34:0x009a, B:35:0x009d, B:37:0x00a5, B:36:0x00a1, B:16:0x0042, B:18:0x004c, B:20:0x0052, B:22:0x005a, B:24:0x0066), top: B:43:0x0014, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C168290pdr r9) {
        /*
            r8 = this;
            java.util.Map<java.lang.String, java.util.List<X.0pdt>> r1 = r8.LL
            java.lang.String r0 = r9.LIZ
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            java.lang.Object r2 = r1.get(r0)
            java.util.List r2 = (java.util.List) r2
            if (r2 != 0) goto Lf
            return
        Lf:
            java.util.HashSet r7 = new java.util.HashSet
            r7.<init>()
            java.lang.String r1 = "applog_event_upload_eid"
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r6 = "responseByte"
            java.lang.String r5 = "$$EVENT_LOCAL_IDS"
            if (r0 == 0) goto L42
            java.lang.Object r1 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L42
            org.json.JSONObject r1 = (org.json.JSONObject) r1     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1.has(r5)     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto L42
            java.lang.Object r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lab
            org.json.JSONObject r0 = (org.json.JSONObject) r0     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r1 = r0.opt(r5)     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La9
            java.util.Collection r1 = (java.util.Collection) r1     // Catch: java.lang.Throwable -> Lab
            r7.addAll(r1)     // Catch: java.lang.Throwable -> Lab
            goto La9
        L42:
            java.lang.String r1 = "applog_do_request_end"
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La9
            java.lang.Object r1 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La9
            org.json.JSONObject r1 = (org.json.JSONObject) r1     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1.has(r6)     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La9
            java.lang.Object r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lab
            org.json.JSONObject r0 = (org.json.JSONObject) r0     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r1 = r0.opt(r6)     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r1 instanceof byte[]     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La9
            byte[] r1 = (byte[]) r1     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r4 = r1.clone()     // Catch: java.lang.Throwable -> Lab
            byte[] r4 = (byte[]) r4     // Catch: java.lang.Throwable -> Lab
        L6e:
            java.util.Iterator r3 = r2.iterator()     // Catch: java.lang.Throwable -> Lab
        L72:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto Lab
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Lab
            X.0pdt r2 = (X.InterfaceC168310pdt) r2     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lab
            boolean r0 = r0 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto La5
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
            java.lang.Object r0 = r9.LIZIZ     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
            java.lang.String r0 = r0.toString()     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
            r1.<init>(r0)     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
            boolean r0 = r7.isEmpty()     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
            if (r0 != 0) goto L98
            r1.put(r5, r7)     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
        L98:
            if (r4 == 0) goto L9d
            r1.put(r6, r4)     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
        L9d:
            r2.LIZ()     // Catch: org.json.JSONException -> La1 java.lang.Throwable -> Lab
            goto L72
        La1:
            r2.LIZ()     // Catch: java.lang.Throwable -> Lab
            goto L72
        La5:
            r2.LIZ()     // Catch: java.lang.Throwable -> Lab
            goto L72
        La9:
            r4 = 0
            goto L6e
        Lab:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168280pdq.LJ(X.0pdr):void");
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            LJ((C168290pdr) HandlerHook.getMessageObj(message.obj));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "EventBus@f18b.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            super.run()     // Catch: java.lang.Throwable -> L1e
            android.os.Looper.prepare()     // Catch: java.lang.Throwable -> L1e
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = new com.bytedance.bpea.transmit.delegate.BPEAHandler     // Catch: java.lang.Throwable -> L1e
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L1e
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L1e
            android.os.Looper.loop()     // Catch: java.lang.Throwable -> L1e
            goto L26
        L1e:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L2f
            if (r0 != 0) goto L26
            throw r1     // Catch: java.lang.Throwable -> L2f
        L26:
            if (r2 == 0) goto L2b
            X.03Az.LJFF()
        L2b:
            X.02xm.LIZIZ(r3)
            return
        L2f:
            r0 = move-exception
            if (r2 == 0) goto L35
            X.03Az.LJFF()
        L35:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168280pdq.run():void");
    }
}
