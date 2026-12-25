package X;

import Y.AfS127S0100000_18_I1;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.ss.android.ugc.aweme.pcs.course.api.network.IPcsCourseApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.ListSMBCourseVideosRequest;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.repo.PcsCourseVideoPlayerRepository$fetchVideos$1", f = "PcsCourseVideoPlayerRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158140fnC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C157590fmJ LLJJIJI;
    public final /* synthetic */ ListSMBCourseVideosRequest LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<SMBCourseVideo>, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C158140fnC(C157590fmJ c157590fmJ, ListSMBCourseVideosRequest listSMBCourseVideosRequest, Function1<? super List<SMBCourseVideo>, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C158140fnC> r6) {
        super(2, r6);
        this.LLJJIJI = c157590fmJ;
        this.LLJJIJIIJIL = listSMBCourseVideosRequest;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C158140fnC c158140fnC = new C158140fnC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c158140fnC.LL = obj;
        return c158140fnC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsCourseVideoPlayerRepository@57.fetchVideos$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Fp1.LJII(((IPcsCourseApi) this.LLJJIJI.LIZIZ.getValue()).loadCourseVideos(this.LLJJIJIIJIL), this.LL.getClass().getSimpleName(), "/smb/course/video/list/", (C158160fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(this.LLJJIJIL, 1), new AfS127S0100000_18_I1(this.LLJJJ, 2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsCourseVideoPlayerRepository@57.fetchVideos$1");
        return unit;
    }
}
