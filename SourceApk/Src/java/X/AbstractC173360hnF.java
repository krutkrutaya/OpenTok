package X;

import Y.AComparatorS22S0000000_19_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.NoFlashDataSignalInit;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.setting.FlashListItemViewComponentConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC173360hnF extends FrameLayout {
    public RecyclerView.LayoutManager LL;
    public final 179F LLJJIJI;
    public final 179F LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public String LLJJJ;
    public List<InterfaceC173380hnH> LLJJJIL;
    public Function1<? super String, Boolean> LLJJJJ;

    public AbstractC173360hnF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC173360hnF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new LinearLayoutManager(context);
        View viewInflate = FrameLayout.inflate(context, 2131568683, this);
        this.LLJJIJIL = viewInflate.findViewById(2131397815);
        this.LLJJIJI = viewInflate.findViewById(2131397816);
        this.LLJJIJIIJIL = viewInflate.findViewById(2131397817);
        int i2 = NoFlashDataSignalInit.LLJJJ;
    }

    public static /* synthetic */ void getFlashComponentId$annotations() {
    }

    public final <T extends InterfaceC173380hnH> List<T> LIZ(List<? extends T> list, RecyclerView.LayoutManager layoutManager, Function1<? super String, Boolean> function1) {
        if (this.LLJJJ == null) {
            return new ArrayList();
        }
        this.LLJJJJ = function1;
        if (layoutManager != null) {
            this.LL = layoutManager;
        }
        ArrayList arrayList = new ArrayList(list);
        String str = this.LLJJJ;
        if (str != null) {
            List<FlashListItemViewComponentConfig> listLLD = 03SI.LLD(new AComparatorS22S0000000_19_I1(15), 0YtE.LIZ(str).LIZ());
            if (listLLD != null) {
                for (FlashListItemViewComponentConfig flashListItemViewComponentConfig : listLLD) {
                    Pair pairLJIIIIZZ = C30430H7a.LJIIIIZZ(arrayList, new AwS540S0100000_19_I1(flashListItemViewComponentConfig, 832));
                    Object first = pairLJIIIIZZ.getFirst();
                    int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
                    int i = flashListItemViewComponentConfig.op;
                    if (i == 1) {
                        final String str2 = flashListItemViewComponentConfig.url;
                        final String str3 = flashListItemViewComponentConfig.LIZ;
                        InterfaceC173380hnH interfaceC173380hnH = new InterfaceC173380hnH(str2, str3) { // from class: X.0hnE
                            public final String LL;
                            public final String LLJJIJI;

                            {
                                this.LL = str2;
                                this.LLJJIJI = str3;
                            }

                            @Override // X.InterfaceC173380hnH
                            public final boolean LIZ(InterfaceC173380hnH interfaceC173380hnH2) {
                                return false;
                            }

                            @Override // X.InterfaceC173380hnH
                            public final String LJIIZILJ() {
                                return this.LLJJIJI;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                if (!(obj instanceof C173350hnE)) {
                                    return false;
                                }
                                C173350hnE c173350hnE = (C173350hnE) obj;
                                return Intrinsics.LJI(this.LL, c173350hnE.LL) && Intrinsics.LJI(this.LLJJIJI, c173350hnE.LLJJIJI);
                            }

                            public final int hashCode() {
                                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("SparkFlashItem(url=");
                                sbLIZ.append(this.LL);
                                sbLIZ.append(", componentId=");
                                sbLIZ.append(this.LLJJIJI);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                        if (first == null || iIntValue < 0) {
                            int i2 = flashListItemViewComponentConfig.fallbackOrder;
                            if (i2 == -2) {
                                arrayList.add(interfaceC173380hnH);
                            } else if (i2 == 0) {
                                ListProtector.add(arrayList, 0, interfaceC173380hnH);
                            }
                        } else {
                            ListProtector.add(arrayList, iIntValue, interfaceC173380hnH);
                        }
                    } else if (i == 2) {
                        final String str4 = flashListItemViewComponentConfig.url;
                        final String str5 = flashListItemViewComponentConfig.LIZ;
                        InterfaceC173380hnH interfaceC173380hnH2 = new InterfaceC173380hnH(str4, str5) { // from class: X.0hnE
                            public final String LL;
                            public final String LLJJIJI;

                            {
                                this.LL = str4;
                                this.LLJJIJI = str5;
                            }

                            @Override // X.InterfaceC173380hnH
                            public final boolean LIZ(InterfaceC173380hnH interfaceC173380hnH22) {
                                return false;
                            }

                            @Override // X.InterfaceC173380hnH
                            public final String LJIIZILJ() {
                                return this.LLJJIJI;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                if (!(obj instanceof C173350hnE)) {
                                    return false;
                                }
                                C173350hnE c173350hnE = (C173350hnE) obj;
                                return Intrinsics.LJI(this.LL, c173350hnE.LL) && Intrinsics.LJI(this.LLJJIJI, c173350hnE.LLJJIJI);
                            }

                            public final int hashCode() {
                                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("SparkFlashItem(url=");
                                sbLIZ.append(this.LL);
                                sbLIZ.append(", componentId=");
                                sbLIZ.append(this.LLJJIJI);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                        if (first == null || iIntValue < 0) {
                            int i3 = flashListItemViewComponentConfig.fallbackOrder;
                            if (i3 == -2) {
                                arrayList.add(interfaceC173380hnH2);
                            } else if (i3 == 0) {
                                ListProtector.add(arrayList, 0, interfaceC173380hnH2);
                            }
                        } else {
                            ListProtector.add(arrayList, iIntValue, interfaceC173380hnH2);
                            arrayList.remove(first);
                        }
                    } else if (i == 3 && first != null && iIntValue >= 0) {
                        ListProtector.remove(arrayList, iIntValue);
                    }
                }
            }
        }
        C30430H7a.LJJLI(arrayList, new AwS540S0100000_19_I1(function1, (Function1<? super Boolean, Unit>) 831));
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(this.LL);
        }
        this.LLJJJIL = 03ls.LJI(arrayList) ? arrayList : this.LLJJJIL;
        return arrayList;
    }

    public final RecyclerView getBodyListView() {
        return this.LLJJIJIL;
    }

    public final List<InterfaceC173380hnH> getCurrentItemList() {
        return this.LLJJJIL;
    }

    public final 179F getFooterView() {
        return this.LLJJIJI;
    }

    public final 179F getHeaderView() {
        return this.LLJJIJIIJIL;
    }

    public abstract InterfaceC173900ho7<InterfaceC173380hnH> getListAdapter();

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        0NbW r2;
        super.onDetachedFromWindow();
        List<InterfaceC173380hnH> list = this.LLJJJIL;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (obj instanceof C173350hnE) {
                    RecyclerView recyclerView = this.LLJJIJIL;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null;
                    if ((viewHolderFindViewHolderForAdapterPosition instanceof 0NbW) && (r2 = (0NbW) viewHolderFindViewHolderForAdapterPosition) != null) {
                        0BIb r1 = r2.LLJJIJIIJIL;
                        if (r1 != null) {
                            r1.LJJII(true);
                        }
                        r2.LLJJIJIIJIL = null;
                    }
                }
                i = i2;
            }
        }
    }

    public final void setBodyListOverScrollMode(int i) {
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setOverScrollMode(i);
        }
    }

    public final void setFlashListComponentId(String str) {
        this.LLJJJ = str;
    }
}
