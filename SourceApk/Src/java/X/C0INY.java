package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.Padding;

/* renamed from: X.0iNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iNY {
    public static final Field LIZJ;
    public final FrameLayout LIZ;
    public final Map<String, BillboardPowerCell<C0iNC>> LIZIZ = new LinkedHashMap();

    static {
        Field declaredField;
        try {
            declaredField = RecyclerView.ViewHolder.class.getDeclaredField("itemView");
            declaredField.setAccessible(true);
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        if (030D.isFailure-impl(declaredField)) {
            declaredField = null;
        }
        LIZJ = declaredField;
    }

    public C0iNY(Context context) {
        this.LIZ = new FrameLayout(context);
    }

    public static void LIZ(View view) {
        view.forceLayout();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZ(viewGroup.getChildAt(i));
            }
        }
    }

    public final int LIZIZ(HostBoard hostBoard, boolean z, int i) {
        C0iNO c0iNO;
        Function2<BoardCell, HostBoard, C0iNC> function2;
        C0iNC c0iNC;
        Integer numValueOf;
        C0iNO c0iNO2;
        Function0<BillboardPowerCell<?>> function0;
        Unit unit;
        Padding padding = hostBoard.padding;
        int iLIZ = padding != null ? 0RuM.LIZ(padding.paddingTop) : 0;
        Padding padding2 = hostBoard.padding;
        int iLIZ2 = padding2 != null ? 0RuM.LIZ(padding2.paddingBottom) : 0;
        Padding padding3 = hostBoard.padding;
        int iLIZ3 = padding3 != null ? 0RuM.LIZ(padding3.paddingLeft) : 0;
        Padding padding4 = hostBoard.padding;
        int iLIZ4 = (i - iLIZ3) - (padding4 != null ? 0RuM.LIZ(padding4.paddingRight) : 0);
        if (iLIZ4 < 0 || iLIZ4 <= 0) {
            return 0;
        }
        int i2 = iLIZ + iLIZ2;
        List<BoardCell> list = hostBoard.cellList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BoardCell boardCell = (BoardCell) obj;
            if (!z || boardCell.nonfoldable) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List<BoardCell> listSubList = arrayList;
        if (zIsEmpty) {
            listSubList = arrayList;
            if (!list.isEmpty()) {
                listSubList = list.subList(0, 1);
            }
        }
        for (BoardCell boardCell2 : listSubList) {
            String str = boardCell2.type;
            BillboardPowerCell<C0iNC> billboardPowerCell = (BillboardPowerCell) ((LinkedHashMap) this.LIZIZ).get(str);
            if (billboardPowerCell == null) {
                Field field = LIZJ;
                if (field != null && (c0iNO2 = C0iNN.LIZ.get(str)) != null && (function0 = c0iNO2.LIZIZ) != null && (billboardPowerCell = (BillboardPowerCell) function0.invoke()) != null) {
                    try {
                        field.set(billboardPowerCell, billboardPowerCell.onCreateItemView(this.LIZ));
                        billboardPowerCell.onItemViewCreated();
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.isSuccess-impl(unit)) {
                        this.LIZIZ.put(str, billboardPowerCell);
                        if (billboardPowerCell == null) {
                        }
                    }
                }
            } else if (billboardPowerCell == null && (c0iNO = C0iNN.LIZ.get(boardCell2.type)) != null && (function2 = c0iNO.LIZJ) != null && (c0iNC = (C0iNC) function2.invoke(boardCell2, hostBoard)) != null) {
                try {
                    billboardPowerCell.onBindItemView(c0iNC);
                    LIZ(((RecyclerView.ViewHolder) billboardPowerCell).itemView);
                    ((RecyclerView.ViewHolder) billboardPowerCell).itemView.measure(View.MeasureSpec.makeMeasureSpec(iLIZ4, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                    numValueOf = Integer.valueOf(((RecyclerView.ViewHolder) billboardPowerCell).itemView.getMeasuredHeight());
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th2) {
                    numValueOf = new 030F(th2);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.exceptionOrNull-impl(numValueOf) != null) {
                    numValueOf = -1;
                }
                int iIntValue = numValueOf.intValue();
                if (iIntValue >= 0) {
                    i2 += iIntValue;
                }
            }
            return 0;
        }
        return i2;
    }
}
