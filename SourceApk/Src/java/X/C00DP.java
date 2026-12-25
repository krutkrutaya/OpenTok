package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.00DP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00DP extends View {
    public int mCount;
    public C00DF mHelperWidget;
    public int[] mIds;
    public HashMap<Integer, String> mMap;
    public String mReferenceIds;
    public String mReferenceTags;
    public boolean mUseViewMeasure;
    public View[] mViews;
    public Context myContext;

    public C00DP(Context context) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super(context);
        this.mIds = new int[32];
        this.mMap = new HashMap<>();
        this.myContext = context;
        init(null);
    }

    public C00DP(Context context, AttributeSet attributeSet) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super(context, attributeSet);
        this.mIds = new int[32];
        this.mMap = new HashMap<>();
        this.myContext = context;
        init(attributeSet);
    }

    public C00DP(Context context, AttributeSet attributeSet, int i) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super(context, attributeSet, i);
        this.mIds = new int[32];
        this.mMap = new HashMap<>();
        this.myContext = context;
        init(attributeSet);
    }

    private void addID(String str) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        if (str == null || str.length() == 0 || this.myContext == null) {
            return;
        }
        String strTrim = str.trim();
        if (getParent() instanceof ConstraintLayout) {
            getParent();
        }
        int iFindId = findId(strTrim);
        if (iFindId != 0) {
            this.mMap.put(Integer.valueOf(iFindId), strTrim);
            addRscID(iFindId);
        }
    }

    private void addRscID(int i) {
        if (i == getId()) {
            return;
        }
        int i2 = this.mCount + 1;
        int[] iArr = this.mIds;
        if (i2 > iArr.length) {
            this.mIds = Arrays.copyOf(iArr, iArr.length * 2);
        }
        int[] iArr2 = this.mIds;
        int i3 = this.mCount;
        iArr2[i3] = i;
        this.mCount = i3 + 1;
    }

    private void addTag(String str) {
        ViewGroup viewGroup;
        if (str == null || str.length() == 0 || this.myContext == null) {
            return;
        }
        String strTrim = str.trim();
        if (!(getParent() instanceof ConstraintLayout) || (viewGroup = (ViewGroup) getParent()) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof C00DJ) && strTrim.equals(((C00DJ) layoutParams).constraintTag) && childAt.getId() != -1) {
                addRscID(childAt.getId());
            }
        }
    }

    private int[] convertReferenceString(View view, String str) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        String[] strArrSplit = str.split(",");
        view.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        for (String str2 : strArrSplit) {
            int iFindId = findId(str2.trim());
            if (iFindId != 0) {
                iArr[i] = iFindId;
                i++;
            }
        }
        return i != strArrSplit.length ? Arrays.copyOf(iArr, i) : iArr;
    }

    private int findId(ConstraintLayout constraintLayout, String str) throws Resources.NotFoundException {
        Resources resources;
        String resourceEntryName;
        if (str == null || constraintLayout == null || (resources = this.myContext.getResources()) == null) {
            return 0;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            if (childAt.getId() != -1) {
                try {
                    resourceEntryName = resources.getResourceEntryName(childAt.getId());
                } catch (Resources.NotFoundException unused) {
                    resourceEntryName = null;
                }
                if (str.equals(resourceEntryName)) {
                    return childAt.getId();
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int findId(java.lang.String r5) throws java.lang.IllegalAccessException, android.content.res.Resources.NotFoundException, java.lang.IllegalArgumentException {
        /*
            r4 = this;
            android.view.ViewParent r0 = r4.getParent()
            boolean r0 = r0 instanceof androidx.constraintlayout.widget.ConstraintLayout
            r3 = 0
            if (r0 == 0) goto L31
            android.view.ViewParent r2 = r4.getParent()
            androidx.constraintlayout.widget.ConstraintLayout r2 = (androidx.constraintlayout.widget.ConstraintLayout) r2
        Lf:
            boolean r0 = r4.isInEditMode()
            r1 = 0
            if (r0 == 0) goto L28
            if (r2 == 0) goto L33
            java.lang.Object r1 = r2.getDesignInformation(r1, r5)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L2a
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r1 = r1.intValue()
            if (r1 != 0) goto L51
        L28:
            if (r2 == 0) goto L33
        L2a:
            int r1 = r4.findId(r2, r5)
            if (r1 != 0) goto L51
            goto L33
        L31:
            r2 = r3
            goto Lf
        L33:
            java.lang.Class<androidx.constraintlayout.widget.R$id> r0 = androidx.constraintlayout.widget.R$id.class
            java.lang.reflect.Field r0 = r0.getField(r5)     // Catch: java.lang.Exception -> L3d
            int r1 = r0.getInt(r3)     // Catch: java.lang.Exception -> L3d
        L3d:
            if (r1 != 0) goto L51
            android.content.Context r0 = r4.myContext
            android.content.res.Resources r2 = r0.getResources()
            android.content.Context r0 = r4.myContext
            java.lang.String r1 = r0.getPackageName()
            java.lang.String r0 = "id"
            int r1 = X.C128000fM.l3(r2, r5, r0, r1)
        L51:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00DP.findId(java.lang.String):int");
    }

    public void addView(View view) {
        if (view == this || view.getId() == -1 || view.getParent() == null) {
            return;
        }
        this.mReferenceIds = null;
        addRscID(view.getId());
        requestLayout();
    }

    public void applyLayoutFeatures() {
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        applyLayoutFeatures((ConstraintLayout) parent);
    }

    public void applyLayoutFeatures(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i = 0; i < this.mCount; i++) {
            View viewById = constraintLayout.getViewById(this.mIds[i]);
            if (viewById != null) {
                C128000fM.LJLLILLLL(visibility, viewById);
                if (elevation > 0.0f) {
                    viewById.setTranslationZ(viewById.getTranslationZ() + elevation);
                }
            }
        }
    }

    public int[] getReferencedIds() {
        return Arrays.copyOf(this.mIds, this.mCount);
    }

    public View[] getViews(ConstraintLayout constraintLayout) {
        View[] viewArr = this.mViews;
        if (viewArr == null || viewArr.length != this.mCount) {
            this.mViews = new View[this.mCount];
        }
        for (int i = 0; i < this.mCount; i++) {
            this.mViews[i] = constraintLayout.getViewById(this.mIds[i]);
        }
        return this.mViews;
    }

    public void init(AttributeSet attributeSet) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == R.styleable.ConstraintLayout_Layout_constraint_referenced_ids) {
                    String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    this.mReferenceIds = strCe;
                    setIds(strCe);
                } else if (index == R.styleable.ConstraintLayout_Layout_constraint_referenced_tags) {
                    String strCe2 = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                    this.mReferenceTags = strCe2;
                    setReferenceTags(strCe2);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void loadParameters(C00DT c00dt, C01Y3 c01y3, C00DJ c00dj, SparseArray<C00DC> sparseArray) {
        C00DU c00du = c00dt.LIZLLL;
        int[] iArr = c00du.LJJJZ;
        if (iArr != null) {
            setReferencedIds(iArr);
        } else {
            String str = c00du.LJJL;
            if (str != null && str.length() > 0) {
                C00DU c00du2 = c00dt.LIZLLL;
                c00du2.LJJJZ = convertReferenceString(this, c00du2.LJJL);
            }
        }
        c01y3.LIZ();
        if (c00dt.LIZLLL.LJJJZ == null) {
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr2 = c00dt.LIZLLL.LJJJZ;
            if (i >= iArr2.length) {
                return;
            }
            C00DC c00dc = sparseArray.get(iArr2[i]);
            if (c00dc != null) {
                c01y3.LIZIZ(c00dc);
            }
            i++;
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.onAttachedToWindow();
        String str = this.mReferenceIds;
        if (str != null) {
            setIds(str);
        }
        String str2 = this.mReferenceTags;
        if (str2 != null) {
            setReferenceTags(str2);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (this.mUseViewMeasure) {
            super.onMeasure(i, i2);
        } else {
            setMeasuredDimension(0, 0);
        }
    }

    public void removeView(View view) {
        int i;
        int id = view.getId();
        if (id == -1) {
            return;
        }
        this.mReferenceIds = null;
        int i2 = 0;
        while (true) {
            if (i2 >= this.mCount) {
                break;
            }
            if (this.mIds[i2] != id) {
                i2++;
            } else {
                while (true) {
                    i = this.mCount;
                    if (i2 >= i - 1) {
                        break;
                    }
                    int[] iArr = this.mIds;
                    int i3 = i2 + 1;
                    iArr[i2] = iArr[i3];
                    i2 = i3;
                }
                this.mIds[i - 1] = 0;
                this.mCount = i - 1;
            }
        }
        requestLayout();
    }

    public void resolveRtl(C00DC c00dc, boolean z) {
    }

    public void setIds(String str) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        this.mReferenceIds = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.mCount = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                addID(str.substring(i));
                return;
            } else {
                addID(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferenceTags(String str) {
        this.mReferenceTags = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.mCount = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                addTag(str.substring(i));
                return;
            } else {
                addTag(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferencedIds(int[] iArr) {
        this.mReferenceIds = null;
        this.mCount = 0;
        for (int i : iArr) {
            addRscID(i);
        }
    }

    @Override // android.view.View
    public void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (obj == null && this.mReferenceIds == null) {
            addRscID(i);
        }
    }

    public void updatePostConstraints(ConstraintLayout constraintLayout) {
    }

    public void updatePostLayout(ConstraintLayout constraintLayout) {
    }

    public void updatePostMeasure(ConstraintLayout constraintLayout) {
    }

    public void updatePreDraw(ConstraintLayout constraintLayout) {
    }

    public void updatePreLayout(AnonymousClass0247 anonymousClass0247, C00DF c00df, SparseArray<C00DC> sparseArray) {
        c00df.LIZ();
        for (int i = 0; i < this.mCount; i++) {
            c00df.LIZIZ(sparseArray.get(this.mIds[i]));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047 A[PHI: r0
  0x0047: PHI (r0v6 android.view.View) = (r0v5 android.view.View), (r0v11 android.view.View) binds: [B:12:0x0020, B:16:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void updatePreLayout(androidx.constraintlayout.widget.ConstraintLayout r6) {
        /*
            r5 = this;
            boolean r0 = r5.isInEditMode()
            if (r0 == 0) goto Lb
            java.lang.String r0 = r5.mReferenceIds
            r5.setIds(r0)
        Lb:
            X.00DF r0 = r5.mHelperWidget
            if (r0 != 0) goto L10
            return
        L10:
            r0.LIZ()
            r4 = 0
        L14:
            int r0 = r5.mCount
            if (r4 >= r0) goto L53
            int[] r0 = r5.mIds
            r2 = r0[r4]
            android.view.View r0 = r6.getViewById(r2)
            if (r0 != 0) goto L47
            java.util.HashMap<java.lang.Integer, java.lang.String> r1 = r5.mMap
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r3 = r1.get(r0)
            java.lang.String r3 = (java.lang.String) r3
            int r2 = r5.findId(r6, r3)
            if (r2 == 0) goto L50
            int[] r0 = r5.mIds
            r0[r4] = r2
            java.util.HashMap<java.lang.Integer, java.lang.String> r1 = r5.mMap
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.put(r0, r3)
            android.view.View r0 = r6.getViewById(r2)
            if (r0 == 0) goto L50
        L47:
            X.00DF r1 = r5.mHelperWidget
            X.00DC r0 = r6.getViewWidget(r0)
            r1.LIZIZ(r0)
        L50:
            int r4 = r4 + 1
            goto L14
        L53:
            X.00DF r0 = r5.mHelperWidget
            r0.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00DP.updatePreLayout(androidx.constraintlayout.widget.ConstraintLayout):void");
    }

    public void validateParams() {
        if (this.mHelperWidget == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof C00DJ) {
            ((C00DJ) layoutParams).widget = (C00DC) this.mHelperWidget;
        }
    }
}
