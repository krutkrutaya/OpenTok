package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.utils.MediaMsgRefresher$scheduleRefreshJob$job$1", f = "MediaMsgRefresher.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0uS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uS1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0McE LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uS1(long j, 0McE r4, long j2, C32220Eoa c32220Eoa, String str, 03z4<? super C0uS1> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j2;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0uS1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaMsgRefresher@c7f8.scheduleRefreshJob$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MediaMsgRefresher@c7f8.scheduleRefreshJob$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((ConcurrentHashMap) this.LLJJIJIIJIL.LJ).get(07Hl.LJFF(this.LLJJIJIL)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MediaMsgRefresher@c7f8.scheduleRefreshJob$job$1");
            return unit;
        }
        this.LLJJIJIIJIL.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJIL(this.LLJJJ.getMsgType(), "proactive", 02y9.LJII(), this.LLJJIJIL);
        0HLl r7 = this.LLJJIJIIJIL.LIZ.LJIILLIIL().getDomain().LIZ();
        String str = this.LLJJJIL;
        List listSingletonList = Collections.singletonList(this.LLJJJ);
        final 0McE r3 = this.LLJJIJIIJIL;
        final long j2 = this.LLJJIJIL;
        final C32220Eoa c32220Eoa = this.LLJJJ;
        r7.LJLJLJ(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0uS2
            public final void LIZIZ(0KUm r10) {
                0C8d r32 = r3.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refresh media msg failed, error = ");
                sbLIZ.append(r10);
                0C8d.LJ(r32, "MediaMsgRefresher", 02y4.LIZIZ(sbLIZ), 4);
                r3.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJIIJIL(j2, "proactive", c32220Eoa.getMsgType(), false, true, 02y9.LJII());
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccess(java.lang.Object r16) {
                /*
                    r15 = this;
                    r2 = r16
                    java.util.List r2 = (java.util.List) r2
                    X.0McE r0 = r1
                    X.0C8d r4 = r0.LIZLLL
                    java.lang.String r3 = "  proactive refresh msg success"
                    r1 = 4
                    java.lang.String r0 = "MediaMsgRefresher"
                    X.0C8d.LJ(r4, r0, r3, r1)
                    X.0McE r3 = r1
                    long r0 = r2
                    r3.LIZJ(r0)
                    X.0McE r0 = r1
                    X.0C8m r0 = r0.LIZ
                    X.0CA0 r0 = r0.LJIILLIIL()
                    X.0CLC r0 = r0.getDomain()
                    X.0CLG r7 = r0.LIZJ()
                    long r8 = r2
                    X.0Eoa r0 = r4
                    int r11 = r0.getMsgType()
                    java.util.Map r14 = X.02y9.LJII()
                    r12 = 1
                    if (r2 == 0) goto L64
                    long r0 = r2
                    java.util.Iterator r6 = r2.iterator()
                L3c:
                    boolean r2 = r6.hasNext()
                    r13 = 1
                    if (r2 == 0) goto L62
                    java.lang.Object r5 = r6.next()
                    r2 = r5
                    X.0Eoa r2 = (X.C32220Eoa) r2
                    long r3 = r2.getMsgId()
                    int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r2 != 0) goto L3c
                L52:
                    X.0Eoa r5 = (X.C32220Eoa) r5
                    if (r5 == 0) goto L64
                    boolean r0 = X.0MUa.LIZIZ(r5)
                    if (r0 != r12) goto L64
                L5c:
                    java.lang.String r10 = "proactive"
                    r7.LJJIJIIJIL(r8, r10, r11, r12, r13, r14)
                    return
                L62:
                    r5 = 0
                    goto L52
                L64:
                    r13 = 0
                    goto L5c
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0uS2.onSuccess(java.lang.Object):void");
            }
        }, str, listSingletonList);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaMsgRefresher@c7f8.scheduleRefreshJob$job$1");
        return unit2;
    }
}
