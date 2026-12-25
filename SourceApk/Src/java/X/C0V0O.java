package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.thread.ThreadEntryAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.ThreadEntryAssem$open$1", f = "ThreadEntryAssem.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0v0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ ThreadEntryAssem LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ SessionInfo LLJJJJJIL;
    public final /* synthetic */ 0Lr1 LLJJJJLIIL;
    public final /* synthetic */ C32220Eoa LLJJL;
    public final /* synthetic */ Long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0O(String str, long j, long j2, ThreadEntryAssem threadEntryAssem, Context context, SessionInfo sessionInfo, 0Lr1 r10, C32220Eoa c32220Eoa, Long l, boolean z, 03z4<? super C0v0O> r14) {
        super(2, r14);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = threadEntryAssem;
        this.LLJJJJ = context;
        this.LLJJJJJIL = sessionInfo;
        this.LLJJJJLIIL = r10;
        this.LLJJL = c32220Eoa;
        this.LLJJLIIIJLLLLLLLZ = l;
        this.LLJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C0v0O c0v0O = new C0v0O(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r16);
        c0v0O.LLJJIJI = obj;
        return c0v0O;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Conversation conversation;
        Object objLIZLLL = obj;
        02xm.LIZ("ThreadEntryAssem@d443.open$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZLLL);
                Object obj2 = this.LLJJIJI;
                C37510Ex7 c37510Ex7 = C37510Ex7.LIZJ;
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                this.LLJJIJI = obj2;
                this.LL = 1;
                objLIZLLL = c37510Ex7.LIZLLL(j, str, this);
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("ThreadEntryAssem@d443.open$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZLLL);
            }
            0HU4 r12 = (0HU4) objLIZLLL;
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("entry.acquired parent=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" root=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(" child=");
                C0v0P c0v0P = (C0v0P) r12.LIZ;
                sbLIZ.append((c0v0P == null || (conversation = c0v0P.LIZ) == null) ? null : conversation.getConversationId());
                sbLIZ.append(" code=");
                0K4P r0 = r12.LIZIZ;
                sbLIZ.append(r0 != null ? 07Hl.LJ(r0.getCode()) : null);
                sbLIZ.append(" elapsedMs=");
                try {
                    sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJJ);
                    sbLIZ.append(" lifecycle=");
                    sbLIZ.append(this.LLJJJIL.getLifecycle().getCurrentState());
                    iMALogApiLIZ.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ));
                } catch (Throwable th) {
                    th = th;
                    this.LLJJJIL.LLJJIJI = false;
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
                    if (iMALogApiLIZ2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("entry.finished parent=");
                        sbLIZ2.append(this.LLJJIJIIJIL);
                        sbLIZ2.append(" root=");
                        sbLIZ2.append(this.LLJJIJIL);
                        sbLIZ2.append(" elapsedMs=");
                        sbLIZ2.append(SystemClock.elapsedRealtime() - this.LLJJJ);
                        iMALogApiLIZ2.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ2));
                    }
                    throw th;
                }
            }
            if (!this.LLJJJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                IMALogApi iMALogApiLIZ3 = 0A3Q.LIZ();
                if (iMALogApiLIZ3 != null) {
                    iMALogApiLIZ3.LIZ(4, "ThreadEntry", "open: host no longer resumed");
                }
                Unit unit = Unit.LIZ;
                this.LLJJJIL.LLJJIJI = false;
                IMALogApi iMALogApiLIZ4 = 0A3Q.LIZ();
                if (iMALogApiLIZ4 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("entry.finished parent=");
                    sbLIZ3.append(this.LLJJIJIIJIL);
                    sbLIZ3.append(" root=");
                    sbLIZ3.append(this.LLJJIJIL);
                    sbLIZ3.append(" elapsedMs=");
                    sbLIZ3.append(SystemClock.elapsedRealtime() - this.LLJJJ);
                    iMALogApiLIZ4.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ3));
                }
                02xm.LIZIZ("ThreadEntryAssem@d443.open$1");
                return unit;
            }
            if (r12.LIZJ()) {
                IMALogApi iMALogApiLIZ5 = 0A3Q.LIZ();
                if (iMALogApiLIZ5 != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("open: creation failed, code=");
                    0K4P r02 = r12.LIZIZ;
                    sbLIZ4.append(r02 != null ? 07Hl.LJ(r02.getCode()) : null);
                    iMALogApiLIZ5.LIZ(6, "ThreadEntry", 02y4.LIZIZ(sbLIZ4));
                }
                this.LLJJJIL.Ts();
                Unit unit2 = Unit.LIZ;
                this.LLJJJIL.LLJJIJI = false;
                IMALogApi iMALogApiLIZ6 = 0A3Q.LIZ();
                if (iMALogApiLIZ6 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("entry.finished parent=");
                    sbLIZ5.append(this.LLJJIJIIJIL);
                    sbLIZ5.append(" root=");
                    sbLIZ5.append(this.LLJJIJIL);
                    sbLIZ5.append(" elapsedMs=");
                    sbLIZ5.append(SystemClock.elapsedRealtime() - this.LLJJJ);
                    iMALogApiLIZ6.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ5));
                }
                02xm.LIZIZ("ThreadEntryAssem@d443.open$1");
                return unit2;
            }
            C0v0P c0v0P2 = (C0v0P) r12.LIZ;
            if (c0v0P2 == null) {
                ThreadEntryAssem threadEntryAssem = this.LLJJJIL;
                IMALogApi iMALogApiLIZ7 = 0A3Q.LIZ();
                if (iMALogApiLIZ7 != null) {
                    iMALogApiLIZ7.LIZ(6, "ThreadEntry", "open: creation returned no entry");
                }
                threadEntryAssem.Ts();
                Unit unit3 = Unit.LIZ;
                this.LLJJJIL.LLJJIJI = false;
                IMALogApi iMALogApiLIZ8 = 0A3Q.LIZ();
                if (iMALogApiLIZ8 != null) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("entry.finished parent=");
                    sbLIZ6.append(this.LLJJIJIIJIL);
                    sbLIZ6.append(" root=");
                    sbLIZ6.append(this.LLJJIJIL);
                    sbLIZ6.append(" elapsedMs=");
                    sbLIZ6.append(SystemClock.elapsedRealtime() - this.LLJJJ);
                    iMALogApiLIZ8.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ6));
                }
                02xm.LIZIZ("ThreadEntryAssem@d443.open$1");
                return unit3;
            }
            Conversation conversation2 = c0v0P2.LIZ;
            Context context = this.LLJJJJ;
            SessionInfo sessionInfo = this.LLJJJJJIL;
            C196460urO c196460urO = new C196460urO(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJLIIL, conversation2.getConversationId(), null, String.valueOf(this.LLJJL.getSender()));
            Long l = this.LLJJLIIIJLLLLLLLZ;
            boolean zLIZ = C0v0R.LIZ(context, sessionInfo, c196460urO, l == null && this.LLJL, l);
            IMALogApi iMALogApiLIZ9 = 0A3Q.LIZ();
            if (iMALogApiLIZ9 != null) {
                int i2 = zLIZ ? 4 : 6;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("open: routed=");
                sbLIZ7.append(zLIZ);
                sbLIZ7.append(", parent=");
                sbLIZ7.append(this.LLJJIJIIJIL);
                sbLIZ7.append(", root=");
                sbLIZ7.append(this.LLJJIJIL);
                sbLIZ7.append(", firstCreation=");
                sbLIZ7.append(c0v0P2.LIZIZ);
                iMALogApiLIZ9.LIZ(i2, "ThreadEntry", 02y4.LIZIZ(sbLIZ7));
            }
            if (!zLIZ) {
                this.LLJJJIL.Ts();
            }
            this.LLJJJIL.LLJJIJI = false;
            IMALogApi iMALogApiLIZ10 = 0A3Q.LIZ();
            if (iMALogApiLIZ10 != null) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("entry.finished parent=");
                sbLIZ8.append(this.LLJJIJIIJIL);
                sbLIZ8.append(" root=");
                sbLIZ8.append(this.LLJJIJIL);
                sbLIZ8.append(" elapsedMs=");
                sbLIZ8.append(SystemClock.elapsedRealtime() - this.LLJJJ);
                iMALogApiLIZ10.LIZ(4, "ThreadTrace.ThreadEntryAssem", 02y4.LIZIZ(sbLIZ8));
            }
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("ThreadEntryAssem@d443.open$1");
            return unit4;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
