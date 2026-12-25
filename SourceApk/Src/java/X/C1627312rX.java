package X;

import android.app.Activity;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1627312rX extends 03GN {
    public final Activity LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 0PQn LLJJJ;
    public InterfaceC1627212rW LLJJJIL;
    public List<String> LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1627312rX(Activity activity, C1626312rN c1626312rN) {
        super(activity);
        this.LLJJIJIIJIL = activity;
        this.LLJJJJ = 03FD.INSTANCE;
        this.LLJJJJJIL = -1;
        setOutsideTouchable(false);
        setFocusable(true);
        setBackgroundDrawable(new ColorDrawable(0));
        0PQn r4 = new 0PQn();
        this.LLJJJ = r4;
        View viewXe = 00fM.xe(2131561882, 00fM.gf(activity), c1626312rN, false);
        this.LLJJIJIL = viewXe;
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131380024);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(activity, 0, false));
        recyclerViewFindViewById.addItemDecoration(new 0nrj(05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(15))));
        recyclerViewFindViewById.setAdapter(r4);
        setContentView(viewXe);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ(List<String> list, MotionEvent motionEvent, int i, View view) {
        int rawX;
        if (list.isEmpty()) {
            return;
        }
        if (!Intrinsics.LJI(list, this.LLJJJJ) || i != this.LLJJJJJIL) {
            this.LLJJJJ = list;
            this.LLJJJJJIL = i;
            0PQn r8 = this.LLJJJ;
            r8.LLJJIJI = list;
            r8.LLJJIJIIJIL = 0;
            List data = r8.getData();
            if (!list.isEmpty() && data != null) {
                data.clear();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Boolean.valueOf(data.add(new C1628612rk((String) it2.next()))));
                }
                r8.notifyDataSetChanged();
            }
            this.LLJJJ.notifyDataSetChanged();
            if (this.LLJJJ.getItemCount() == 1) {
                setWidth(05Bb.LIZJ(04BV.LIZIZ(61)));
                setHeight(05Bb.LIZJ(04BV.LIZIZ(61)));
                this.LLJJIJIL.setBackground(new 0cBF(getWidth(), getHeight(), this.LLJJIJIL.getContext()));
            } else {
                setWidth(05Bb.LIZJ(04BV.LIZIZ(255)));
                setHeight(05Bb.LIZJ(04BV.LIZIZ(61)));
                Rect rect = new Rect();
                if (view != null) {
                    view.getGlobalVisibleRect(rect);
                }
                int iCenterX = rect.centerX();
                Rect rect2 = new Rect();
                this.LLJJIJIIJIL.getWindow().getDecorView().getGlobalVisibleRect(rect2);
                this.LLJJIJIL.setBackground(new 0cBG(this.LLJJIJIL.getContext(), getWidth(), getHeight(), iCenterX < getWidth() / 2 ? iCenterX - (getWidth() / 2) : rect2.right - iCenterX < getWidth() / 2 ? (getWidth() / 2) - (rect2.right - iCenterX) : 0));
            }
        }
        int[] iArr = new int[2];
        this.LLJJIJIL.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        if (this.LLJJIJIL.getWidth() <= 0) {
            return;
        }
        int width = this.LLJJIJIL.getWidth() / list.size();
        float f = i2;
        if (motionEvent.getRawX() <= f) {
            rawX = 0;
        } else if (motionEvent.getRawX() >= i2 + this.LLJJIJIL.getWidth()) {
            rawX = list.size() - 1;
        } else {
            rawX = (int) ((motionEvent.getRawX() - f) / width);
            int size = list.size() - 1;
            if (rawX > size) {
                rawX = size;
            }
        }
        0PQn r6 = this.LLJJJ;
        if (r6.LLJJIJIIJIL != rawX) {
            int size2 = rawX >= r6.getData().size() ? r6.getData().size() - 1 : rawX;
            ((C1628612rk) ListProtector.get(r6.getData(), r6.LLJJIJIIJIL)).LIZIZ = false;
            ((C1628612rk) ListProtector.get(r6.getData(), size2)).LIZIZ = true;
            r6.LLJJIJIIJIL = size2;
            r6.notifyDataSetChanged();
        }
        if (motionEvent.getAction() == 1) {
            InterfaceC1627212rW interfaceC1627212rW = this.LLJJJIL;
            if (interfaceC1627212rW != null) {
                interfaceC1627212rW.P(i, (String) ListProtector.get(list, rawX), list);
            }
            dismiss();
        }
    }
}
