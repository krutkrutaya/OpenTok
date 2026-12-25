package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0GRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0GRF<T> extends C0GRE {
    public static final C09250GNo Companion = new Object() { // from class: X.0GNo
    };
    public static final String TAG = C0GRF.class.getSimpleName();
    public List<T> mmItems;
    public int mmPreviousCount;

    public C0GRF() {
        this(false);
    }

    public C0GRF(boolean z) {
        if (z) {
            setHasStableIds(true);
        }
        registerAdapterDataObserver(new 00I5(this) { // from class: X.0GNn
            public final /* synthetic */ C0GRF<T> LL;

            {
                this.LL = this;
            }

            public final void LIZ() {
                C0GRF<T> c0grf = this.LL;
                c0grf.mmPreviousCount = c0grf.getItemCount();
            }

            public final void LIZIZ(int i, int i2) {
                C0GRF<T> c0grf = this.LL;
                c0grf.mmPreviousCount = c0grf.getItemCount();
            }

            public final void LIZLLL(int i, int i2) {
                C0GRF<T> c0grf = this.LL;
                c0grf.mmPreviousCount = c0grf.getItemCount();
            }

            public final void LJ(int i, int i2) {
                C0GRF<T> c0grf = this.LL;
                c0grf.mmPreviousCount = c0grf.getItemCount();
            }

            public final void LJFF(int i, int i2) {
                C0GRF<T> c0grf = this.LL;
                c0grf.mmPreviousCount = c0grf.getItemCount();
            }
        });
    }

    public void addData(List<? extends T> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List<T> arrayList = this.mmItems;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        this.mmItems = arrayList;
        if (list != null) {
            arrayList.addAll(list);
            notifyDataSetChanged();
        }
    }

    public void clearData() {
        List<T> list = this.mmItems;
        if (list != null) {
            list.clear();
            notifyDataSetChanged();
        }
    }

    @Override // X.C0GRD
    public int getBasicItemCount() {
        List<T> list = this.mmItems;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public List<T> getData() {
        return this.mmItems;
    }

    public final List<T> getMmItems() {
        return this.mmItems;
    }

    public final int getMmPreviousCount() {
        return this.mmPreviousCount;
    }

    public void insertData(T t, int i) {
        List<T> arrayList = this.mmItems;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        this.mmItems = arrayList;
        ListProtector.add(arrayList, i, t);
        notifyItemInserted(i);
    }

    public final void justSetData(List<T> list) {
        this.mmItems = list;
    }

    @Override // X.C0GRD
    public void onShowFooterChanged(boolean z) {
        if (z) {
            notifyItemInserted(getItemCount() - 1);
        } else {
            notifyItemRemoved(getItemCount());
        }
        this.mmPreviousCount = getItemCount();
    }

    public void setData(List<T> list) {
        this.mmItems = list;
        notifyDataSetChanged();
    }

    public final void setDataAfterLoadLatest(List<T> list) {
        this.mmItems = list;
        notifyItemRangeInserted(0, getItemCount() - this.mmPreviousCount);
    }

    public void setDataAfterLoadMore(List<T> list) {
        this.mmItems = list;
        if (!this.mShowFooter) {
            notifyItemRangeInserted(this.mmPreviousCount, getItemCount() - this.mmPreviousCount);
        } else {
            notifyItemRangeInserted(this.mmPreviousCount - 1, getItemCount() - this.mmPreviousCount);
            notifyItemChanged(getItemCount() - 1);
        }
    }

    public final void setMmItems(List<T> list) {
        this.mmItems = list;
    }

    public final void setMmPreviousCount(int i) {
        this.mmPreviousCount = i;
    }
}
