package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS128S0101000_18_I1;

/* renamed from: X.0dYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class AbstractC103680dYk {
    public final VideoPublishEditModel LIZ;
    public final ArrayList<AbstractC103660dYi> LIZIZ;
    public final 0NGP LIZJ;

    public AbstractC103680dYk(VideoPublishEditModel videoPublishEditModel, ArrayList arrayList, 0oUs r3) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = arrayList;
        this.LIZJ = r3;
    }

    public void LIZ() {
    }

    public abstract int LIZIZ();

    public AbstractC103660dYi LIZJ() {
        return null;
    }

    public final ArrayList<Integer> LIZLLL() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        Iterator<AbstractC103660dYi> it2 = LJ().iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(it2.next().LIZ()));
        }
        return arrayList;
    }

    public ArrayList<AbstractC103660dYi> LJ() {
        return this.LIZIZ;
    }

    public 0NGP LJFF() {
        return this.LIZJ;
    }

    public VideoPublishEditModel LJI() {
        return this.LIZ;
    }

    public boolean LJII() {
        return this instanceof C103670dYj;
    }

    public void LJIIIIZZ(FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, int i, AwS128S0101000_18_I1 awS128S0101000_18_I1, AwS128S0101000_18_I1 awS128S0101000_18_I12) {
        AbstractC103660dYi abstractC103660dYiLIZJ = LIZJ();
        if (abstractC103660dYiLIZJ != null) {
            abstractC103660dYiLIZJ.LJ(fragmentManager, context, videoPublishEditModel, i, awS128S0101000_18_I1, awS128S0101000_18_I12);
        }
    }
}
