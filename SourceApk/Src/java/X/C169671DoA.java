package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.common.api.GameSexualReportApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.GameSexualInferModule$startInference$1", f = "GameSexualInferModule.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1DoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169671DoA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C169681DoB LLJJIJI;
    public final /* synthetic */ ByteBuffer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ByteBuffer LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ C169281DnX LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ InterfaceC169471Dnq LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169671DoA(C169681DoB c169681DoB, ByteBuffer byteBuffer, String str, boolean z, ByteBuffer byteBuffer2, int i, int i2, C169281DnX c169281DnX, long j, InterfaceC169471Dnq interfaceC169471Dnq, 03z4<? super C169671DoA> r13) {
        super(2, r13);
        this.LLJJIJI = c169681DoB;
        this.LLJJIJIIJIL = byteBuffer;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = byteBuffer2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = c169281DnX;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = interfaceC169471Dnq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C169671DoA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        Unit unit;
        Object objLIZ = obj;
        02xm.LIZ("GameSexualInferModule@7c8a.startInference$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C169681DoB c169681DoB = this.LLJJIJI;
            ByteBuffer byteBuffer = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = 1;
            c169681DoB.getClass();
            final 0IUC r3 = new 0IUC(040y.LIZLLL(this));
            ILiveGameService iLiveGameServiceLIZJ = 04jJ.LIZJ(ILiveGameService.class);
            InterfaceC169711DoE interfaceC169711DoE = new InterfaceC169711DoE() { // from class: X.1Do5
                @Override // X.InterfaceC169711DoE
                public final void LIZ(C169481Dnr c169481Dnr) {
                    03z4<C169481Dnr> r1 = r3;
                    c169481Dnr.LJ = C169681DoB.LJI;
                    Map map = 0ANd.LIZ;
                    030D.constructor-impl(c169481Dnr);
                    r1.resumeWith(c169481Dnr);
                }
            };
            EnumC169581Do1 enumC169581Do1 = EnumC169581Do1.SEXUAL;
            Room room = c169681DoB.LIZ;
            iLiveGameServiceLIZJ.PN(byteBuffer, interfaceC169711DoE, enumC169581Do1, z, room != null ? room.getId() : 0L, str);
            objLIZ = r3.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("GameSexualInferModule@7c8a.startInference$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        final C169481Dnr c169481Dnr = (C169481Dnr) objLIZ;
        final C169681DoB c169681DoB2 = this.LLJJIJI;
        ByteBuffer byteBuffer2 = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        int i3 = this.LLJJJJJIL;
        ByteBuffer byteBuffer3 = this.LLJJIJIIJIL;
        final C169281DnX c169281DnX = this.LLJJJJLIIL;
        long j2 = this.LLJJL;
        final String str2 = this.LLJJIJIL;
        c169681DoB2.getClass();
        c169281DnX.LIZIZ();
        float f = c169481Dnr != null ? c169481Dnr.LIZ : 0.0f;
        float f2 = C169681DoB.LJI;
        boolean z2 = f >= f2;
        if (f <= 0.0f) {
            j = C169681DoB.LJIIIIZZ;
        } else if (f >= f2) {
            j = C169681DoB.LJII;
        } else {
            j = C169681DoB.LJII + ((long) ((C169681DoB.LJIIIIZZ - r3) * (1 - (f / f2))));
        }
        c169681DoB2.LIZIZ = j;
        Map map = 0ANd.LIZ;
        if (z2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0HGx r7 = 0HGx.GAME_SEXUAL_DETECT;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sexual_");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(".jpg");
            final 02xh r5 = C169271DnW.LJIILIIL(byteBuffer2, i2, i3, r7, 02y4.LIZIZ(sbLIZ));
            Room room2 = c169681DoB2.LIZ;
            String strV31 = 04jJ.LIZJ(ILiveGameService.class).V31(EnumC169581Do1.SEXUAL);
            if (r5 != null) {
                final long jHashCode = r5.hashCode() + System.currentTimeMillis();
                long id = room2 != null ? room2.getId() : 0L;
                HashMap map2 = new HashMap();
                float f3 = c169481Dnr != null ? c169481Dnr.LIZ : 0.0f;
                map2.put("room_id", Long.valueOf(id));
                map2.put("timestamp", Long.valueOf(j2));
                map2.put("model_name", strV31);
                map2.put("model_score", Float.valueOf(f3));
                map2.put("model_threshold", Float.valueOf(f2));
                map2.put("data_type", 1);
                MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
                multipartTypedOutput.addPart("data", new TypedFile("multipart/form-data", r5));
                0AH5.LIZ().getClass();
                AbstractC251206pK abstractC251206pKUploadSexualSignal = ((GameSexualReportApi) 0AH5.LIZLLL(GameSexualReportApi.class)).uploadSexualSignal(map2, multipartTypedOutput);
                if (abstractC251206pKUploadSexualSignal != null) {
                    abstractC251206pKUploadSexualSignal.LIZ(new 08k1<0ARJ<Object>>() { // from class: X.1DoC
                        public final void onError(Throwable th) {
                            C06Q7.LJ("GameSexualInferModuleTag", "report error.");
                            ((ConcurrentHashMap) c169681DoB2.LJ).remove(Long.valueOf(jHashCode));
                            File file = r5;
                            if (file != null) {
                                try {
                                    if (file.exists()) {
                                        file.delete();
                                    }
                                } catch (Exception unused) {
                                }
                            }
                            C169281DnX c169281DnX2 = c169281DnX;
                            c169281DnX2.getClass();
                            c169281DnX2.LJFF = System.currentTimeMillis() - c169281DnX2.LIZJ;
                            C169261DnV c169261DnV = c169681DoB2.LIZJ;
                            if (c169261DnV != null) {
                                c169261DnV.LIZLLL(c169281DnX, c169481Dnr, "virtual_sexual_game", str2, false);
                            }
                        }

                        public final void onSubscribe(03Bu r4) {
                            ((ConcurrentHashMap) c169681DoB2.LJ).put(Long.valueOf(jHashCode), r4);
                        }

                        public final void onSuccess(Object obj2) {
                            Map map3 = 0ANd.LIZ;
                            File file = r5;
                            if (file != null) {
                                try {
                                    if (file.exists()) {
                                        file.delete();
                                    }
                                } catch (Exception unused) {
                                }
                            }
                            ((ConcurrentHashMap) c169681DoB2.LJ).remove(Long.valueOf(jHashCode));
                            C169281DnX c169281DnX2 = c169281DnX;
                            c169281DnX2.getClass();
                            c169281DnX2.LJFF = System.currentTimeMillis() - c169281DnX2.LIZJ;
                            C169261DnV c169261DnV = c169681DoB2.LIZJ;
                            if (c169261DnV != null) {
                                c169261DnV.LIZLLL(c169281DnX, c169481Dnr, "virtual_sexual_game", str2, false);
                            }
                        }
                    });
                }
            }
        } else {
            C169261DnV c169261DnV = c169681DoB2.LIZJ;
            if (c169261DnV != null) {
                c169261DnV.LIZLLL(c169281DnX, c169481Dnr, "virtual_sexual_game", str2, false);
            }
        }
        byteBuffer3.clear();
        byteBuffer2.clear();
        this.LLJJIJI.LIZLLL.set(false);
        InterfaceC169471Dnq interfaceC169471Dnq = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC169471Dnq != null) {
            interfaceC169471Dnq.LIZ();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("GameSexualInferModule@7c8a.startInference$1");
        return unit;
    }
}
