package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptMessageHandler$startTranscribe$3", f = "IMVoiceTranscriptMessageHandler.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0wAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wAY(long j, C32220Eoa c32220Eoa, Function0<Unit> function0, String str, Function0<Unit> function02, 03z4<? super C0wAY> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = function0;
        this.LLJJJ = str;
        this.LLJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0wAY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("IMVoiceTranscriptMessageHandler@b201.startTranscribe$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LC2 r6 = 0LC2.LIZ;
            long j = this.LLJJIJI;
            long msgId = this.LLJJIJIIJIL.getMsgId();
            this.LL = 1;
            obj = r6.LJFF(j, msgId, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMVoiceTranscriptMessageHandler@b201.startTranscribe$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC229920wAe interfaceC229920wAe = (InterfaceC229920wAe) obj;
        if (Intrinsics.LJI(interfaceC229920wAe, C229940wAg.LIZ)) {
            C0wAX.LIZJ();
            06iH<String> r1 = C0wAX.LIZIZ;
            r1.remove(this.LLJJIJIIJIL.getUuid());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startTranscribe clean up inProgressSet: ");
            sbLIZ.append(r1);
            02y4.LIZIZ(sbLIZ);
            C0wAX.LIZJ();
            this.LLJJIJIL.invoke();
            C0wAX.LJ(this.LLJJIJIIJIL.getMsgId(), "Voice Message Transcript: transcribe error", AFwS204S0000000_25_I1.get$arr$(78));
            C0w69.LJ(this.LLJJIJIIJIL.getMsgId(), this.LLJJIJIIJIL.getConversationId(), this.LLJJJ, "fail");
            0JgM.LIZIZ(0l2y.LL);
        } else {
            if (!(interfaceC229920wAe instanceof C229880wAa)) {
                throw new 09uT();
            }
            boolean z = C0wAX.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startTranscribe transcribe success: ");
            sbLIZ2.append(interfaceC229920wAe);
            02y4.LIZIZ(sbLIZ2);
            C0wAX.LIZJ();
            06iH<String> r12 = C0wAX.LIZIZ;
            r12.remove(this.LLJJIJIIJIL.getUuid());
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startTranscribe clean up inProgressSet: ");
            sbLIZ3.append(r12);
            02y4.LIZIZ(sbLIZ3);
            C0wAX.LIZJ();
            this.LLJJJIL.invoke();
            C0wAX.LJ(this.LLJJIJIIJIL.getMsgId(), "Voice Message Transcript: transcribe success", new AwS546S0100000_25_I1(interfaceC229920wAe, 75));
            C0w69.LJ(this.LLJJIJIIJIL.getMsgId(), this.LLJJIJIIJIL.getConversationId(), this.LLJJJ, ((C229880wAa) interfaceC229920wAe).LIZ.transcript.length() == 0 ? "no_content" : "success");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMVoiceTranscriptMessageHandler@b201.startTranscribe$3");
        return unit;
    }
}
