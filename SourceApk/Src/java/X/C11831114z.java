package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.114z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11831114z {
    public static final /* synthetic */ int LIZ = 0;

    public static AnonymousClass1150 LIZ(int i, List list) {
        AnonymousClass1150 anonymousClass1150 = (AnonymousClass1150) 03SI.LJJLIIIJ(0, list);
        if (anonymousClass1150 == null) {
            return null;
        }
        AnonymousClass1150 anonymousClass11502 = (AnonymousClass1150) 03SI.LJJLIIIJ(1, list);
        return (anonymousClass11502 != null && anonymousClass11502.LIZIZ - i < 0) ? anonymousClass11502 : anonymousClass1150;
    }

    public static int LIZIZ(Context context, C11KI c11ki, int i) {
        return i + (context != null ? 05ha.LIZJ(context) : 0) + (c11ki != null ? c11ki.LLLLJ() : 0) + 1;
    }

    public static List LIZJ(C11KI c11ki) {
        032S r1;
        LinearLayoutManager linearLayoutManager;
        09MF state;
        BaseComponentData baseComponentData;
        View viewFindViewByPosition;
        if (c11ki == null || (r1 = c11ki.Wi()) == null) {
            return 03FD.INSTANCE;
        }
        LinearLayoutManager layoutManager = r1.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return 03FD.INSTANCE;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition >= 0 && (state = r1.getState()) != null) {
            ArrayList arrayList = new ArrayList();
            int i = iFindFirstVisibleItemPosition + 1;
            if (iFindFirstVisibleItemPosition <= i) {
                while (true) {
                    if (iFindFirstVisibleItemPosition < state.LJIIIIZZ()) {
                        BaseComponentData baseComponentDataLJI = state.LJI(iFindFirstVisibleItemPosition);
                        if ((baseComponentDataLJI instanceof BaseComponentData) && (baseComponentData = baseComponentDataLJI) != null && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null) {
                            int[] iArr = new int[2];
                            viewFindViewByPosition.getLocationInWindow(iArr);
                            int i2 = iArr[1];
                            String str = baseComponentData.instanceId;
                            if (str == null) {
                                str = "";
                            }
                            arrayList.add(new AnonymousClass1150(iFindFirstVisibleItemPosition, i2, str));
                        }
                    }
                    if (iFindFirstVisibleItemPosition == i) {
                        break;
                    }
                    do {
                        iFindFirstVisibleItemPosition++;
                    } while (iFindFirstVisibleItemPosition < 0);
                }
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }
}
