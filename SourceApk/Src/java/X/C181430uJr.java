package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.AudioAlgorithmModel;
import com.ss.android.vesdk.LoudnessDetectResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.loudness.EditLoudnessPreDetector$preDetectOriginSound$3", f = "EditLoudnessPreDetector.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0uJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181430uJr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArrayList<C181420uJq> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 09dS<Unit> LLJJIJIL;
    public final /* synthetic */ AudioAlgorithmModel LLJJJ;
    public final /* synthetic */ 183i LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181430uJr(ArrayList<C181420uJq> arrayList, long j, 09dS<Unit> r5, AudioAlgorithmModel audioAlgorithmModel, 183i r7, 03z4<? super C181430uJr> r8) {
        super(2, r8);
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = audioAlgorithmModel;
        this.LLJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C181430uJr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LoudnessDetectResult loudnessDetectResult;
        02xm.LIZ("EditLoudnessPreDetector@b1c4.preDetectOriginSound$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    03NK r4 = 03M1.LIZJ;
                    C181410uJp c181410uJp = new C181410uJp(this.LLJJJ, this.LLJJIJI, null);
                    this.LL = 1;
                    obj = 040A.LJI(this, r4, c181410uJp);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("EditLoudnessPreDetector@b1c4.preDetectOriginSound$3");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                Pair pair = (Pair) obj;
                long jLongValue = ((Number) pair.getFirst()).longValue();
                LoudnessDetectResult[] loudnessDetectResultArr = (LoudnessDetectResult[]) pair.getSecond();
                03KK r5 = new 03KK();
                ArrayList<C181420uJq> arrayList = this.LLJJIJI;
                183i r6 = this.LLJJJIL;
                Iterator<C181420uJq> it = arrayList.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    C181420uJq next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C181420uJq c181420uJq = next;
                    if (loudnessDetectResultArr != null && (loudnessDetectResult = (LoudnessDetectResult) 03BU.LJJIZ(i2, loudnessDetectResultArr)) != null) {
                        r6.LIZLLL(c181420uJq.LIZ, c181420uJq.LIZIZ, loudnessDetectResult);
                        if (loudnessDetectResult.result == 0) {
                            r5.element++;
                        }
                    }
                    i2 = i3;
                }
                05zl r42 = 05zl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=preDetect count=");
                sbLIZ.append(this.LLJJIJI.size());
                sbLIZ.append(" storedCount=");
                sbLIZ.append(r5.element);
                sbLIZ.append(" collectCostMs=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" detectCostMs=");
                sbLIZ.append(SystemClock.elapsedRealtime() - jLongValue);
                05xg.LJIILL(r42, "LoudnessNormalization", 02y4.LIZIZ(sbLIZ));
                ArrayList<C181420uJq> arrayList2 = this.LLJJIJI;
                09dS<Unit> r3 = this.LLJJIJIL;
                Iterator<C181420uJq> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    C181470uJv.LIZIZ.remove(it2.next().LIZ, r3);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                05xg.LJIIIZ(05zl.LIZIZ, "LoudnessNormalization", "stage=preDetect result=fail", e2);
                ArrayList<C181420uJq> arrayList3 = this.LLJJIJI;
                09dS<Unit> r32 = this.LLJJIJIL;
                Iterator<C181420uJq> it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    C181470uJv.LIZIZ.remove(it3.next().LIZ, r32);
                }
            }
            09dS<Unit> r1 = this.LLJJIJIL;
            Unit unit = Unit.LIZ;
            r1.LJIILIIL(unit);
            02xm.LIZIZ("EditLoudnessPreDetector@b1c4.preDetectOriginSound$3");
            return unit;
        } catch (Throwable th) {
            ArrayList<C181420uJq> arrayList4 = this.LLJJIJI;
            09dS<Unit> r33 = this.LLJJIJIL;
            Iterator<C181420uJq> it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                C181470uJv.LIZIZ.remove(it4.next().LIZ, r33);
            }
            this.LLJJIJIL.LJIILIIL(Unit.LIZ);
            throw th;
        }
    }
}
