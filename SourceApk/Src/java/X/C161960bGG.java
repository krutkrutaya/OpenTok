package X;

import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Intent;
import android.os.Handler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS127S0101000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0bGG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161960bGG implements 0MJT {
    public final Activity LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public List<? extends MediaModel> LLJJIJIL;
    public ShortVideoContext LLJJJ;
    public ProgressDialog LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public volatile InterfaceC155240b5Q LLJJL;
    public volatile 040a LLJJLIIIJLLLLLLLZ;
    public CreativeInfo LLJJJIL = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
    public final 02zH LLJL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 229));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 228));

    public C161960bGG(Activity activity, long j, long j2) {
        this.LL = activity;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012c  */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0089 -> B:12:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r17, X.03z4<? super java.lang.Boolean> r18) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161960bGG.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        ProgressDialog progressDialog = this.LLJJJJ;
        if (progressDialog == null || !Boolean.valueOf(progressDialog.isShowing()).booleanValue()) {
            return;
        }
        ProgressDialog progressDialog2 = this.LLJJJJ;
        if (progressDialog2 != null) {
            progressDialog2.dismiss();
            061P.LJ(progressDialog2);
        }
        0yAG.LIZ.LIZIZ(1010, 0yAJ.DISMISS, EnumC206520cqS.PROGRESS_WITH_MESSAGE, EnumC206530cqT.CLOSE_VISIBLE_5S);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r11, X.03z4<? super java.lang.Boolean> r12) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C161980bGI
            if (r0 == 0) goto Ld5
            r4 = r12
            X.0bGI r4 = (X.C161980bGI) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld5
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r6 = 0
            r3 = 2
            r7 = 1
            if (r0 == 0) goto L27
            if (r0 == r7) goto L7d
            if (r0 != r3) goto Ldc
            X.042g.LIZIZ(r1)
        L26:
            return r1
        L27:
            X.042g.LIZIZ(r1)
            X.0atO r0 = X.C147780atO.LIZ
            r0.getClass()
            boolean r0 = X.C179800boS.LIZIZ
            if (r0 == 0) goto L40
            boolean r0 = r11 instanceof java.util.Collection
            if (r0 == 0) goto L4a
            r0 = r11
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4a
        L40:
            r0 = 10
            r10.LJ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L4a:
            java.util.Iterator r2 = r11.iterator()
        L4e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            X.0atO r1 = X.C147780atO.LIZ
            java.lang.String r0 = r0.LJFF()
            r1.getClass()
            boolean r0 = X.C147780atO.LJIIJ(r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto L4e
            X.03Oz r1 = X.C1VQA.LIZ
            X.0bGA r0 = new X.0bGA
            r0.<init>(r10, r6)
            r4.LL = r11
            r4.LLJJIJIL = r7
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r5) goto L84
            return r5
        L7d:
            java.lang.Object r11 = r4.LL
            java.util.List r11 = (java.util.List) r11
            X.042g.LIZIZ(r1)
        L84:
            r4.LL = r11
            r4.LLJJIJIL = r3
            X.0IUC r3 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r3.<init>(r0)
            X.0atO r9 = X.C147780atO.LIZ
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r8 = r10.LLJJJIL
            X.0bGJ r7 = new X.0bGJ
            r7.<init>()
            X.0atT r2 = new X.0atT
            r1 = 720(0x2d0, float:1.009E-42)
            r0 = 1280(0x500, float:1.794E-42)
            r2.<init>(r1, r0)
            r9.getClass()
            boolean r0 = X.0xiV.LIZ(r11)
            if (r0 == 0) goto Lbf
            r7.LIZ()
        Laf:
            java.lang.Object r1 = r3.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lbc
            X.0412.LIZJ(r4)
        Lbc:
            if (r1 != r5) goto L26
            return r5
        Lbf:
            Y.ACallableS164S0300000_17_I1 r1 = new Y.ACallableS164S0300000_17_I1
            r0 = 4
            r1.<init>(r8, r11, r2, r0)
            X.010Q r2 = X.010Q.LIZJ(r1)
            X.0dO3 r1 = new X.0dO3
            r0 = 3
            r1.<init>(r7, r0)
            X.010G r0 = X.010Q.LJIIIIZZ
            r2.LJ(r1, r0, r6)
            goto Laf
        Ld5:
            X.0bGI r4 = new X.0bGI
            r4.<init>(r10, r12)
            goto L12
        Ldc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161960bGG.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
        145j r4;
        Activity activity = this.LL;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        ProgressDialog progressDialog = this.LLJJJJ;
        if (progressDialog == null || !progressDialog.isShowing()) {
            if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
                Activity activity2 = this.LL;
                r4 = 145j.LIZIZ(activity2, activity2.getString(2131852834));
                ACListenerS96S0100000_17_I1 aCListenerS96S0100000_17_I1 = new ACListenerS96S0100000_17_I1(this, 60);
                TuxIconView tuxIconView = (TuxIconView) r4.findViewById(2131376123);
                if (tuxIconView != null) {
                    00fM.j9(tuxIconView, aCListenerS96S0100000_17_I1);
                }
                00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, (Handler) this.LLJL.getValue(), new ARunnableS66S0100000_17_I1(r4, 79));
                LJ(0);
            } else {
                Activity activity3 = this.LL;
                r4 = ProgressDialogC125600Ju2.LIZJ(activity3, activity3.getString(2131852834));
                r4.setIndeterminate(true);
            }
            this.LLJJJJ = r4;
            0yAG.LIZ.LIZIZ(1010, 0yAJ.SHOW, EnumC206520cqS.PROGRESS_WITH_MESSAGE, EnumC206530cqT.CLOSE_VISIBLE_5S);
        }
    }

    public final void LJ(int i) {
        if (((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            07e7.LJ(new AwS127S0101000_17_I1(this, i, 2));
        }
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        if (i2 == -1 && i == 2) {
            this.LLJJJJJIL = intent.getIntExtra("key_choose_scene", -1) == 13;
            ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
            if (parcelableArrayListExtra != null) {
                this.LLJJIJIL = parcelableArrayListExtra;
                if (intent.hasExtra("creation_id")) {
                    this.LLJJJIL = C0d0G.LIZ(intent);
                }
                ShortVideoContext parcelableExtra = intent.getParcelableExtra("key_short_video_context");
                this.LLJJJ = parcelableExtra;
                if (parcelableExtra != null) {
                    this.LLJJJIL = parcelableExtra.creativeInfo;
                }
                List<? extends MediaModel> list = this.LLJJIJIL;
                if (list == null) {
                    list = null;
                }
                AlbumCommonMobParams albumCommonMobParamsLIZ = C136660abS.LIZ(intent);
                int i3 = C136540abG.LIZIZ;
                C05PE c05peLIZ = C136540abG.LIZ(this.LL, list, this.LLJJIJI, this.LLJJIJIIJIL);
                boolean zBooleanValue = ((Boolean) c05peLIZ.getFirst()).booleanValue();
                int iIntValue = ((Number) c05peLIZ.getSecond()).intValue();
                long jLongValue = ((Number) c05peLIZ.getThird()).longValue();
                if (zBooleanValue) {
                    C142790alL c142790alL = new C142790alL(this.LLJJJ, "video", list.size() > 1 ? "multiple_content" : "single_content", iIntValue, list.size() - iIntValue, C142810alN.LIZ(iIntValue, list.size() - iIntValue), list.size() > 1, C143500amU.LIZ(list), C144700aoQ.LIZIZ(list), list, albumCommonMobParamsLIZ, 1792);
                    c142790alL.LIZIZ((int) jLongValue);
                    c142790alL.LIZJ.LIZ(1, "is_add_more");
                    c142790alL.LIZLLL(this.LLJJJ);
                    c142790alL.LIZ();
                    this.LLJJJJLIIL = 0;
                    040a r0 = this.LLJJLIIIJLLLLLLLZ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C161920bGC(this, list, null), 3);
                }
            }
        }
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
