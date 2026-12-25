package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.specs.bigimage.group.TwoRowHorizontalLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.specs.bigimage.group.TwoRowVerticalLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Size;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.0kqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123850kqH extends ConstraintLayout {
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(8));
    public int LL;
    public List<C118770ki5> LLJJIJI;
    public C123890kqL LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public View LLJLLL;
    public FrameLayout LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public C118770ki5 LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C123850kqH(Context context) {
        super(context);
        this.LL = -1;
        this.LLJJIJIL = true;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        setClipChildren(false);
        setClipToPadding(false);
    }

    private final int getItemWidth() {
        if (this.LLJJIJIL) {
            int iLIZIZ = 0CLZ.LIZIZ();
            int i = 1Nrr.LLJJLIIIJLLLLLLLZ;
            return (int) ((iLIZIZ - 1Nrr.LLJLILLLLZIIL) * 0.277d);
        }
        int iLIZIZ2 = 0CLZ.LIZIZ();
        int i2 = 1Nrr.LLJJLIIIJLLLLLLLZ;
        return ((iLIZIZ2 - (1Nrr.LLJLILLLLZIIL * 2)) - (1Nrr.LLJLIL * 2)) / 3;
    }

    public final int K() {
        Integer numValueOf;
        TwoRowVerticalLayoutManager twoRowVerticalLayoutManager;
        if (this.LLJJIJIL) {
            C123890kqL c123890kqL = this.LLJJIJIIJIL;
            RecyclerView.LayoutManager layoutManager = c123890kqL != null ? c123890kqL.getLayoutManager() : null;
            if ((layoutManager instanceof TwoRowVerticalLayoutManager) && (twoRowVerticalLayoutManager = (TwoRowVerticalLayoutManager) layoutManager) != null) {
                int i = -1;
                if (twoRowVerticalLayoutManager.getChildCount() != 0) {
                    int width = (twoRowVerticalLayoutManager.LLJJJ + twoRowVerticalLayoutManager.getWidth()) - twoRowVerticalLayoutManager.getPaddingRight();
                    int childCount = twoRowVerticalLayoutManager.getChildCount();
                    int i2 = Integer.MIN_VALUE;
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = twoRowVerticalLayoutManager.getChildAt(i3);
                        if (childAt != null) {
                            int position = twoRowVerticalLayoutManager.getPosition(childAt);
                            int decoratedLeft = twoRowVerticalLayoutManager.getDecoratedLeft(childAt) + twoRowVerticalLayoutManager.LLJJJ;
                            int decoratedRight = twoRowVerticalLayoutManager.getDecoratedRight(childAt);
                            int i4 = twoRowVerticalLayoutManager.LLJJJ;
                            if (decoratedRight + i4 > i4 + twoRowVerticalLayoutManager.getPaddingLeft() && decoratedLeft < width && position > i2) {
                                i2 = position;
                            }
                        }
                    }
                    if (i2 != Integer.MIN_VALUE) {
                        i = i2;
                    }
                }
                numValueOf = Integer.valueOf(i);
            }
            return 0;
        }
        numValueOf = Integer.valueOf((this.LLJJIJI != null ? r0.size() : 0) - 1);
        if (numValueOf != null) {
            return Math.max(0, numValueOf.intValue());
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.0kkS] */
    /* JADX WARN: Type inference failed for: r5v12, types: [X.0kqL, android.view.View, androidx.recyclerview.widget.RecyclerView, java.lang.Object] */
    public final void M(String str, final int i, String str2, final SeaSkuPanelViewModel seaSkuPanelViewModel, boolean z, 038Y r36, List list, final C120150kkJ c120150kkJ) throws JSONException {
        int itemWidth;
        int iLIZJ;
        String str3;
        int iIntValue;
        Integer num;
        ProductBase productBase;
        SeaSkuPanelData seaSkuPanelData;
        FeedbackVoteData feedbackVoteData;
        String str4;
        int iLIZJ2;
        ECRichText eCRichText;
        float fMeasureText;
        Set setKeySet;
        String str5;
        ECRichTextAttribute eCRichTextAttribute;
        IconAttribute iconAttribute;
        Size size;
        Integer num2;
        ECRichText eCRichText2;
        TextAttribute textAttribute;
        Font font;
        this.LL = i;
        this.LLJJIJI = list;
        ArrayList arrayList = (ArrayList) list;
        this.LLJJIJIL = arrayList.size() > 6;
        ConstraintLayout constraintLayout = new ConstraintLayout(getContext());
        constraintLayout.setId(2131368419);
        00DJ r4 = new 00DJ(-1, -2);
        r4.topToTop = 0;
        r4.startToStart = 0;
        00fM.n6(constraintLayout, r4);
        r36.invoke(Integer.valueOf(i), constraintLayout, str);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131368418);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(62);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        int iLIZLLL = (int) (C0k6Z.LIZLLL() * 0.5d);
        if (iLIZLLL > 0) {
            tuxTextView.setMaxWidth(iLIZLLL);
        }
        00DJ r0 = new 00DJ(-2, -2);
        r0.topToTop = 0;
        r0.startToStart = 0;
        00fM.U6(tuxTextView, r0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" (");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(')');
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        constraintLayout.addView(tuxTextView);
        05Ch.LJIIL(constraintLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
        addView(constraintLayout);
        if (z && arrayList.size() == 1) {
            C118770ki5 c118770ki5 = (C118770ki5) 03SI.LJJLIIIIJ(list);
            if (c118770ki5 != null) {
                c118770ki5.LLJJL = true;
                this.LLLFF = c118770ki5;
            }
            c120150kkJ.LIZIZ(i, (C118770ki5) 03SI.LJJLIIIIJ(list));
        }
        seaSkuPanelViewModel.LLLLIIL = arrayList.size();
        int value = (this.LLJJIJIL ? 1Ei6.PERCENT : 1Ei6.SPLITTHREE).getValue();
        int itemWidth2 = getItemWidth() - (LLLFFI * 2);
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            SalePropTag salePropTag = ((C118770ki5) it.next()).LLJJJIL;
            if (salePropTag != null && salePropTag.description != null) {
                break;
            } else {
                i2++;
            }
        }
        C118770ki5 c118770ki52 = (C118770ki5) 03SI.LJJLIIIJ(i2, list);
        if (c118770ki52 != null) {
            SalePropTag salePropTag2 = c118770ki52.LLJJJIL;
            Integer numLIZ = (salePropTag2 == null || (eCRichText2 = salePropTag2.description) == null || (textAttribute = eCRichText2.textAttribute) == null || (font = textAttribute.font) == null) ? null : font.LIZ();
            098M r12 = new 098M();
            r12.LIZ(numLIZ != null ? numLIZ.intValue() : 71);
            this.LLJJJJJIL = i2;
            this.LLJJJJ = C123860kqI.LIZ(i2, this.LLJJIJIL);
            SalePropTag salePropTag3 = c118770ki52.LLJJJIL;
            if (salePropTag3 == null || (eCRichText = salePropTag3.description) == null) {
                iLIZJ2 = 0;
            } else {
                Map map = eCRichText.arguments;
                if (map == null || (setKeySet = map.keySet()) == null || (str5 = (String) 03SI.LJJJZ(setKeySet)) == null || c0.LJJJJJ(str5)) {
                    fMeasureText = r12.measureText(eCRichText.template);
                    iLIZJ2 = 0;
                } else {
                    Map map2 = eCRichText.arguments;
                    iLIZJ2 = (map2 == null || (eCRichTextAttribute = (ECRichTextAttribute) map2.get(str5)) == null || (iconAttribute = eCRichTextAttribute.iconAttribute) == null || (size = iconAttribute.size) == null || (num2 = size.width) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(num2));
                    String str6 = eCRichText.template;
                    fMeasureText = r12.measureText(str6 != null ? w.LJJII(str6, str5, "", false) : null) + iLIZJ2;
                }
                this.LLJJL = fMeasureText > ((float) itemWidth2) ? 2 : 1;
            }
            int iMax = Math.max(iLIZJ2, ((int) (r12.getFontMetrics().descent - r12.getFontMetrics().ascent)) + 1);
            r12.LIZ(61);
            if (r12.measureText(c118770ki52.LLJJIJI) <= itemWidth2 || this.LLJJL != 1) {
                this.LLJJJJLIIL = 1;
            } else {
                this.LLJJJJLIIL = 2;
            }
            int i3 = ((int) (r12.getFontMetrics().descent - r12.getFontMetrics().ascent)) + 1;
            int i4 = this.LLJJJJLIIL;
            int i5 = i3 * i4;
            this.LLJJLIIIJLLLLLLLZ = i5;
            int i6 = this.LLJJL;
            int i7 = iMax * i6;
            this.LLJL = i7;
            this.LLJLIL = i5 + i7 + LLLFZ;
            this.LLJLILLLLZIIL = i4 + i6;
        }
        098M r8 = new 098M();
        r8.LIZ(61);
        ArrayList arrayList2 = new ArrayList();
        int i8 = 0;
        for (Object obj : list) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (C123860kqI.LIZ(i8, this.LLJJIJIL)) {
                arrayList2.add(obj);
            }
            i8 = i9;
        }
        ArrayList arrayList3 = new ArrayList();
        int i10 = 0;
        for (Object obj2 : list) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (!C123860kqI.LIZ(i10, this.LLJJIJIL)) {
                arrayList3.add(obj2);
            }
            i10 = i11;
        }
        Iterator it2 = arrayList2.iterator();
        int i12 = 1;
        while (it2.hasNext()) {
            if (r8.measureText(((C118770ki5) it2.next()).LLJJIJI) > itemWidth2) {
                i12 = 2;
            }
        }
        Iterator it3 = arrayList3.iterator();
        int i13 = 1;
        while (it3.hasNext()) {
            if (r8.measureText(((C118770ki5) it3.next()).LLJJIJI) > itemWidth2) {
                i13 = 2;
            }
        }
        this.LLJLL = i12;
        this.LLJLLIL = i13;
        int i14 = ((int) (r8.getFontMetrics().descent - r8.getFontMetrics().ascent)) + 1;
        int iMax2 = Math.max(this.LLJLIL, this.LLJLILLLLZIIL * i14);
        if (this.LLJJJJJIL == -1) {
            this.LLJJJ = i13 * i14;
            this.LLJJJIL = i14 * i12;
        } else if (this.LLJJJJ) {
            this.LLJLL = Math.max(i12, this.LLJLILLLLZIIL);
            this.LLJJJIL = iMax2;
            this.LLJJJ = i14 * i13;
        } else {
            this.LLJLLIL = Math.max(i13, this.LLJLILLLLZIIL);
            this.LLJJJ = iMax2;
            this.LLJJJIL = i14 * i12;
        }
        if (arrayList.size() <= 3) {
            itemWidth = Math.max(this.LLJJJIL, this.LLJJJ) + getItemWidth() + 1Nrr.LLJLL;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        } else {
            itemWidth = this.LLJJJIL + this.LLJJJ + ((getItemWidth() + 1Nrr.LLJLL) * 2) + 1Nrr.LLJLIL;
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        }
        int i15 = itemWidth + iLIZJ;
        final ?? c123890kqL = new C123890kqL(getContext(), null, 0);
        c123890kqL.setId(2131368416);
        00DJ r42 = new 00DJ(-1, i15);
        r42.topToBottom = constraintLayout.getId();
        r42.startToStart = 0;
        ((ViewGroup.MarginLayoutParams) r42).topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        r42.matchConstraintMaxHeight = i15;
        if (this.LLJJIJIL) {
            05Ch.LJIIL((View) c123890kqL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, (Integer) null, 30);
        } else {
            05Ch.LJIIL((View) c123890kqL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
        }
        05CD.LIZJ((Object) c123890kqL);
        c123890kqL.setLayoutParams(r42);
        c123890kqL.setOverScrollMode(0);
        this.LLJJIJIIJIL = c123890kqL;
        final boolean z2 = this.LLJJIJIL;
        int itemWidth3 = this.LLJJJIL + getItemWidth();
        int i16 = 1Nrr.LLJLL;
        int i17 = itemWidth3 + i16;
        int itemWidth4 = this.LLJJJ + getItemWidth() + i16;
        if (z2) {
            int i18 = C123890kqL.LLJJIJI;
            c123890kqL.setLayoutManager(new TwoRowVerticalLayoutManager(i17, itemWidth4, i18, i18));
        } else {
            int i19 = C123890kqL.LLJJIJI;
            c123890kqL.setLayoutManager(new TwoRowHorizontalLayoutManager(i17, itemWidth4, i19, i19));
        }
        c123890kqL.addItemDecoration(new 00IC() { // from class: X.0kqM
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                super.LIZIZ(rect, view, recyclerView, r7);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (z2) {
                    return;
                }
                if (childAdapterPosition <= 2) {
                    rect.bottom = C123890kqL.LLJJIJI / 2;
                } else {
                    rect.top = C123890kqL.LLJJIJI / 2;
                }
                if ((childAdapterPosition + 1) % 3 != 0) {
                    rect.right = C123890kqL.LLJJIJI;
                }
            }
        });
        C123870kqJ c123870kqJ = new C123870kqJ(this.LLJJJ, this.LLJJJIL, new 1Nru() { // from class: X.0kkS
            public final void LIZ(int i20) {
                C123870kqJ c123870kqJ2;
                C123850kqH c123850kqH = this.LIZ;
                List<C118770ki5> list2 = c123850kqH.LLJJIJI;
                if (list2 != null) {
                    InterfaceC120500kks interfaceC120500kks = c120150kkJ;
                    int i21 = i;
                    C118770ki5 c118770ki53 = (C118770ki5) 03SI.LJJLIIIJ(i20, list2);
                    if (c118770ki53 != null) {
                        c123850kqH.LLLFF = Intrinsics.LJI(c123850kqH.LLLFF, c118770ki53) ? null : c118770ki53;
                        ArrayList arrayList4 = new ArrayList(list2);
                        Iterator it4 = arrayList4.iterator();
                        int i22 = 0;
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            int i23 = i22 + 1;
                            if (i22 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            C118770ki5 c118770ki54 = (C118770ki5) next;
                            boolean zLJI = Intrinsics.LJI(c123850kqH.LLLFF, c118770ki54);
                            if (c118770ki54.LLJJL != zLJI) {
                                C118770ki5 c118770ki5LIZ = C118760ki4.LIZ(c118770ki54);
                                c118770ki5LIZ.LLJJL = zLJI;
                                ListProtector.set(arrayList4, i22, c118770ki5LIZ);
                            }
                            i22 = i23;
                        }
                        c123850kqH.LLJJIJI = arrayList4;
                        C123890kqL c123890kqL2 = c123850kqH.LLJJIJIIJIL;
                        if (c123890kqL2 != null && (c123870kqJ2 = c123890kqL2.LL) != null) {
                            c123870kqJ2.LLJLLIL(arrayList4);
                        }
                        interfaceC120500kks.LIZIZ(i21, c123850kqH.LLLFF);
                        interfaceC120500kks.LIZ(i21, i20, c118770ki53, c123850kqH.LLLFF != null);
                    }
                }
            }

            public final void LIZIZ(int i20, TuxIconView tuxIconView) {
                seaSkuPanelViewModel.Eb3(i20, c123890kqL.getContext(), "sku_attr_pic", null);
                C0kQU.LIZJ(tuxIconView, new C113490kYz(), new AwS541S0100000_20_I1(seaSkuPanelViewModel, 1140));
            }
        }, value, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, itemWidth2, this.LLJLL, this.LLJLLIL);
        final PageFinder pageFinderVia = PageFinder.via(this.LLJJIJIIJIL);
        c123870kqJ.LLJLILLLLZIIL = new 1NR0() { // from class: X.0kqK
            public final void LIZ(View view, int i20, C118770ki5 c118770ki53) {
                String str7;
                1Nrr r3;
                View galleryView;
                ProductBase productBase2;
                C113410kYr c113410kYr = C113410kYr.LIZ;
                int i21 = i;
                boolean zLJI = Intrinsics.LJI(seaSkuPanelViewModel.LLJZIJLIL, Boolean.TRUE);
                SeaSkuPanelViewModel seaSkuPanelViewModel2 = seaSkuPanelViewModel;
                Map<String, Integer> map3 = seaSkuPanelViewModel2.LLLJL;
                Map<String, String> map4 = seaSkuPanelViewModel2.LLLL;
                String str8 = null;
                if (map4 != null) {
                    String str9 = c118770ki53.LL;
                    if (str9 == null) {
                        str9 = "";
                    }
                    str7 = (String) ((LinkedHashMap) map4).get(str9);
                } else {
                    str7 = null;
                }
                SeaSkuPanelViewModel seaSkuPanelViewModel3 = seaSkuPanelViewModel;
                ProductPackStruct productPackStruct = seaSkuPanelViewModel3.LLJLLIL;
                String str10 = (productPackStruct == null || (productBase2 = productPackStruct.baseInfo) == null) ? null : productBase2.categoryId;
                SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuPanelViewModel3.LLJL;
                if (skuEnterParams != null && skuEnterParams.clickFrom == 17) {
                    str8 = "cut_price";
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("c55267.d50322_i");
                sbLIZ2.append(i);
                sbLIZ2.append("_w10571_i");
                sbLIZ2.append(i20);
                C113410kYr.LJIILJJIL(c113410kYr, view, i21, i20, c118770ki53, zLJI ? 1 : 0, map3, str7, str10, str8, productPackStruct, 02y4.LIZIZ(sbLIZ2), pageFinderVia);
                if (!(view instanceof 1Nrr) || (r3 = (1Nrr) view) == null || (galleryView = r3.getGalleryView()) == null) {
                    return;
                }
                C0kQU.LJ(galleryView, new C0kZ0(), new AwS510S0100000_20_I1(c118770ki53, 2245), new AwS541S0100000_20_I1(seaSkuPanelViewModel, 1139));
            }
        };
        c123890kqL.setAdapter(c123870kqJ);
        addView(c123890kqL);
        C123870kqJ c123870kqJ2 = c123890kqL.LL;
        if (c123870kqJ2 != null) {
            c123870kqJ2.LLJLLIL(list);
        }
        0GnY.LIZ((View) c123890kqL, new AwS392S0200000_20_I1(this, seaSkuPanelViewModel, 138));
        if (this.LLJJIJIL) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            frameLayout.setId(ViewGroup.generateViewId());
            00DJ r43 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(2)));
            r43.topToBottom = c123890kqL.getId();
            r43.startToStart = 0;
            r43.endToEnd = 0;
            ((ViewGroup.MarginLayoutParams) r43).topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            00fM.Y5(frameLayout, r43);
            GradientDrawable gradientDrawable = new GradientDrawable();
            float f = 10;
            gradientDrawable.setCornerRadius(f);
            Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            frameLayout.setBackground(gradientDrawable);
            View view = new View(getContext());
            00fM.U5(view, new 00DJ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(2))));
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(f);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100602, getContext());
            if (numLIZJ2 != null) {
                gradientDrawable2.setColor(numLIZJ2.intValue());
            }
            view.setBackground(gradientDrawable2);
            this.LLJLLL = view;
            this.LLJZ = frameLayout;
            frameLayout.addView(view);
            addView(frameLayout);
        }
        int size2 = arrayList.size();
        int i20 = (size2 / 2) + (size2 % 2);
        final float itemWidth5 = (getItemWidth() * i20) + ((i20 - 1) * 05Bb.LIZJ(04BV.LIZIZ(8)));
        c123890kqL.addOnScrollListener(new 00IG() { // from class: X.0kbC
            /* JADX WARN: Removed duplicated region for block: B:58:0x00e2  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIIZI(androidx.recyclerview.widget.RecyclerView r12, int r13) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 276
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C114500kbC.LJJIIZI(androidx.recyclerview.widget.RecyclerView, int):void");
            }

            public final void LJJIJ(RecyclerView recyclerView, int i21, int i22) {
                C123850kqH c123850kqH = this.LL;
                View view2 = c123850kqH.LLJLLL;
                if (view2 != null) {
                    float f2 = itemWidth5;
                    c123850kqH.LLJZIJLIL += i21;
                    float width = f2 - recyclerView.getWidth();
                    00fM.md(view2, 05Bb.LIZJ(04BV.LIZIZ(24)) * 03K8.LJ(width > 0.0f ? c123850kqH.LLJZIJLIL / width : 0.0f, 0.0f, 1.0f));
                }
            }
        });
        ProductPackStruct productPackStruct = seaSkuPanelViewModel.LLJLLIL;
        if (productPackStruct == null || (seaSkuPanelData = productPackStruct.skuPanelData) == null || (feedbackVoteData = seaSkuPanelData.feedbackVoteData) == null || (str4 = feedbackVoteData.text) == null || c0.LJJJJJ(str4) || !Intrinsics.LJI(str, feedbackVoteData.showSalePropId)) {
            str3 = null;
            iIntValue = 0;
        } else {
            str3 = null;
            View viewLIZIZ = C123860kqI.LIZIZ(getContext(), this, feedbackVoteData, null);
            FrameLayout frameLayout2 = new FrameLayout(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388611;
            frameLayout2.addView(viewLIZIZ, layoutParams);
            00DJ r6 = new 00DJ(0, -2);
            ((ViewGroup.MarginLayoutParams) r6).topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            r6.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            r6.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            FrameLayout frameLayout3 = this.LLJZ;
            r6.topToBottom = (!this.LLJJIJIL || frameLayout3 == null) ? c123890kqL.getId() : frameLayout3.getId();
            iIntValue = 0;
            r6.startToStart = 0;
            r6.endToEnd = 0;
            r6.horizontalBias = 0.0f;
            addView(frameLayout2, r6);
        }
        C113410kYr c113410kYr = C113410kYr.LIZ;
        ProductPackStruct productPackStruct2 = seaSkuPanelViewModel.LLJLLIL;
        String str7 = (productPackStruct2 == null || (productBase = productPackStruct2.baseInfo) == null) ? str3 : productBase.categoryId;
        String[] strArr = seaSkuPanelViewModel.LLLJIL;
        C118770ki5 c118770ki53 = (C118770ki5) 03SI.LJJLIIIIJ(list);
        if (c118770ki53 != null && (num = c118770ki53.LLJLLL) != null) {
            iIntValue = num.intValue();
        }
        Map<String, Integer> map3 = seaSkuPanelViewModel.LLLJL;
        C118770ki5 c118770ki54 = (C118770ki5) 03SI.LJJLIIIIJ(list);
        if (c118770ki54 != null) {
            str3 = c118770ki54.LLJZ;
        }
        Boolean bool = Boolean.TRUE;
        c113410kYr.getClass();
        C113410kYr.LJIILL(i, str7, productPackStruct2, strArr, iIntValue, map3, str3, bool);
    }

    public final void setCheckedViewInfo(C118770ki5 c118770ki5) {
        this.LLLFF = c118770ki5;
    }
}
