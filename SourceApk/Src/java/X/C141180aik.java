package X;

import Y.ACallableS361S0100000_17_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0aik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141180aik implements InterfaceC136320aau {
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(211));
    public boolean LIZJ = true;
    public String LIZLLL = "";
    public final boolean LJ = m.LJIIIZ().LIZJ(31744, "creative_tools_upload_format_ext", true, false);

    public C141180aik(Context context) {
        this.LIZ = context;
    }

    public static final void LIZJ(final C141180aik c141180aik, MediaModel mediaModel, final Function1<? super C136480abA, Unit> function1, final long j, final String str, final Function1<? super C136480abA, Unit> function12) {
        010Q.LIZIZ(new ACallableS361S0100000_17_I1(mediaModel, 14), (Executor) c141180aik.LIZIZ.getValue(), (010K) null).LJ(new 010N() { // from class: X.0aij
            public final Object then(010Q r13) {
                02xm.LIZ("LocalVideoLegalChecker@3c01.checkVideoLegal$checkWithVEIsCanImport$2");
                Integer num = (Integer) r13.LJIIL();
                if (num == null || num.intValue() != 0) {
                    Function1<C136480abA, Unit> function13 = function12;
                    c141180aik.getClass();
                    function13.invoke(new C136480abA(((Number) r13.LJIIL()).intValue(), "LocalVideoLegalChecker", System.currentTimeMillis() - j, str, "", false));
                } else {
                    Function1<C136480abA, Unit> function14 = function1;
                    c141180aik.getClass();
                    function14.invoke(new C136480abA(0, "LocalVideoLegalChecker", System.currentTimeMillis() - j, str, "", true));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LocalVideoLegalChecker@3c01.checkVideoLegal$checkWithVEIsCanImport$2");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.InterfaceC136320aau
    public final void LIZ(final MediaModel mediaModel, final boolean z, final long j, final long j2, final boolean z2, final boolean z3, final boolean z4, final Function1<? super C136480abA, Unit> function1, final Function1<? super C136480abA, Unit> function12) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(null, "local_video_legal_checker", true)) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final String strLIZ = C136420ab4.LIZ(mediaModel.fileName);
        if (mediaModel.LJIILIIL() && mediaModel.onlineVideoUrl != null) {
            LIZIZ(mediaModel, z, j, j2, jCurrentTimeMillis, strLIZ, z3, z4, function1, function12);
            return;
        }
        0BmN.LIZIZ(new InterfaceC141110aid(mediaModel, z, j, j2, jCurrentTimeMillis, strLIZ, z2, z3, z4, function1, function12) { // from class: X.0aim
            public final /* synthetic */ MediaModel LIZIZ;
            public final /* synthetic */ boolean LIZJ;
            public final /* synthetic */ long LIZLLL;
            public final /* synthetic */ long LJ;
            public final /* synthetic */ long LJFF;
            public final /* synthetic */ String LJI;
            public final /* synthetic */ boolean LJII;
            public final /* synthetic */ boolean LJIIIIZZ;
            public final /* synthetic */ Function1<C136480abA, Unit> LJIIIZ;
            public final /* synthetic */ Function1<C136480abA, Unit> LJIIJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJII = z3;
                this.LJIIIIZZ = z4;
                this.LJIIIZ = function1;
                this.LJIIJ = function12;
            }

            @Override // X.InterfaceC141110aid
            public final void LIZ(Object obj) {
                if (!(obj instanceof Boolean)) {
                    obj = null;
                }
                if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                    this.LIZ.LIZIZ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ);
                    return;
                }
                Function1<C136480abA, Unit> function13 = this.LJIIJ;
                this.LIZ.getClass();
                function13.invoke(new C136480abA(-4, "LocalVideoLegalChecker", System.currentTimeMillis() - this.LJFF, this.LJI, "", false));
            }
        }, mediaModel.LJFF(), ((Boolean) C138070adj.LIZ.getValue()).booleanValue());
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x01d4, code lost:
    
        if (r1 > 1100) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r36, boolean r37, long r38, long r40, long r42, java.lang.String r44, boolean r45, boolean r46, kotlin.jvm.functions.Function1 r47, kotlin.jvm.functions.Function1 r48) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141180aik.LIZIZ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, boolean, long, long, long, java.lang.String, boolean, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.InterfaceC136320aau
    public final void setEnterFrom(String str) {
        this.LIZLLL = str;
    }
}
