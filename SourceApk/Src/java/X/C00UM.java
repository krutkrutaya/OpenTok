package X;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.00UM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00UM {
    public final Method LIZ;
    public boolean LIZIZ;
    public boolean LIZJ = true;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public List<RecyclerView.ViewHolder> LJIIJJI;

    public C00UM() throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = RecyclerView.ViewHolder.class.getDeclaredMethod("isRemoved", new Class[0]);
            this.LIZ = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException(e);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LayoutState{vhIsRemoved=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mOnRefresLayout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mRecycle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mOffset=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mAvailable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mCurrentPosition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mItemDirection=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mLayoutDirection=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mScrollingOffset=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mExtra=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", mFixOffset=");
        sbLIZ.append(0);
        sbLIZ.append(", mIsPreLayout=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", mScrapList=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
