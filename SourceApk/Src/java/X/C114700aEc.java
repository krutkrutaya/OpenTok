package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.perf.StoryPushColdBootPerfManager$trackFirstFrame$1", f = "StoryPushColdBootPerfManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114700aEc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114700aEc(long j, boolean z, String str, String str2, long j2, 03z4<? super C114700aEc> r9) {
        super(2, r9);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C114700aEc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryPushColdBootPerfManager@4c09.trackFirstFrame$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r5 = new 0AG4();
        r5.LIZIZ(this.LL, "duration");
        r5.LJFF("use_saf", this.LLJJIJI);
        r5.LJ("landing_host", this.LLJJIJIIJIL);
        r5.LJ("uri", this.LLJJIJIL);
        long j = this.LLJJJ;
        if (j >= 0) {
            r5.LIZIZ(j, "on_resume_duration");
        }
        047M.LJIIZILJ("story_push_cold_boot_first_frame_duration", r5.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryPushColdBootPerfManager@4c09.trackFirstFrame$1");
        return unit;
    }
}
