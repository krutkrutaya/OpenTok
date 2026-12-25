package X;

import com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.IPublishVoiceInputService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.image.voiceinput.spi.PublishVoiceInputService$scheduleBindOnIo$1", f = "PublishVoiceInputService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112260dvO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C112260dvO(03z4<? super C112260dvO> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C112260dvO(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C112260dvO((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublishVoiceInputService@1539.scheduleBindOnIo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (C106470djd.LIZJ != null) {
                Unit unit = Unit.LIZ;
                C106470djd.LJ = false;
                02xm.LIZIZ("PublishVoiceInputService@1539.scheduleBindOnIo$1");
                return unit;
            }
            C106470djd.LIZ.getClass();
            IPublishVoiceInputService iPublishVoiceInputServiceLIZIZ = C106470djd.LIZIZ();
            if (iPublishVoiceInputServiceLIZIZ != C106470djd.LIZLLL()) {
                C106470djd.LIZJ = iPublishVoiceInputServiceLIZIZ;
            }
            C106470djd.LJ = false;
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PublishVoiceInputService@1539.scheduleBindOnIo$1");
            return unit2;
        } catch (Throwable th) {
            C106470djd.LJ = false;
            throw th;
        }
    }
}
