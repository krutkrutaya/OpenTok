package X;

import Y.ACallableS361S0100000_17_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141220aio implements InterfaceC136320aau {
    public final Context LIZ;
    public boolean LIZIZ = true;

    public C141220aio(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC136320aau
    public final void LIZ(final MediaModel mediaModel, boolean z, long j, long j2, boolean z2, boolean z3, boolean z4, final Function1<? super C136480abA, Unit> function1, final Function1<? super C136480abA, Unit> function12) {
        final 0ohj r5;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LIZIZ) {
            0yAG.LIZ.LIZIZ(1018, 0yAJ.SHOW, EnumC206520cqS.PROGRESS_WITH_MESSAGE, EnumC206530cqT.CLOSE_GONE);
            Context context = this.LIZ;
            r5 = 0ohj.LIZLLL(context, context.getString(2131848512));
        } else {
            r5 = null;
        }
        010Q.LIZJ(new ACallableS361S0100000_17_I1(mediaModel, 15)).LJ(new 010N() { // from class: X.0aip
            public final Object then(010Q r16) {
                02xm.LIZ("Editor1VideoLegalChecker@e914.isCanImport$2");
                Integer num = (Integer) r16.LJIIL();
                String str = mediaModel.fileName;
                this.getClass();
                String strLIZ = C136420ab4.LIZ(str);
                0ohj r0 = r5;
                if (r0 != null) {
                    C203450clV.LIZ(r0);
                    this.getClass();
                    0yAG.LIZ.LIZIZ(1018, 0yAJ.DISMISS, EnumC206520cqS.PROGRESS_WITH_MESSAGE, EnumC206530cqT.CLOSE_GONE);
                }
                if (num.intValue() >= 0) {
                    if (num.intValue() > 0) {
                        mediaModel.duration = num.intValue();
                    }
                    Function1<C136480abA, Unit> function13 = function1;
                    this.getClass();
                    function13.invoke(new C136480abA(0, "Editor1VideoLegalChecker", System.currentTimeMillis() - jCurrentTimeMillis, strLIZ, "", true));
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    this.getClass();
                    sbLIZ.append("Editor1VideoLegalChecker");
                    sbLIZ.append(" ImportError:");
                    sbLIZ.append(num);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                    Function1<C136480abA, Unit> function14 = function12;
                    this.getClass();
                    function14.invoke(new C136480abA(num.intValue(), "Editor1VideoLegalChecker", System.currentTimeMillis() - jCurrentTimeMillis, strLIZ, "", false));
                }
                02xm.LIZIZ("Editor1VideoLegalChecker@e914.isCanImport$2");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.InterfaceC136320aau
    public final void setEnterFrom(String str) {
    }
}
