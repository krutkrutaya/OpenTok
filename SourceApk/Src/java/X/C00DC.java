package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.00DC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DC {
    public static float DEFAULT_BIAS = 0.5f;
    public boolean OPTIMIZE_WRAP;
    public boolean OPTIMIZE_WRAP_ON_RESOLVED;
    public boolean hasBaseline;
    public AnonymousClass0250 horizontalChainRun;
    public int horizontalGroup;
    public AnonymousClass0254 horizontalRun;
    public boolean inPlaceholder;
    public boolean[] isTerminalWidget;
    public ArrayList<C00D9> mAnchors;
    public C00D9 mBaseline;
    public int mBaselineDistance;
    public C00D9 mBottom;
    public boolean mBottomHasCentered;
    public C00D9 mCenter;
    public C00D9 mCenterX;
    public C00D9 mCenterY;
    public float mCircleConstraintAngle;
    public Object mCompanionWidget;
    public int mContainerItemSkip;
    public String mDebugName;
    public float mDimensionRatio;
    public int mDimensionRatioSide;
    public int mDistToBottom;
    public int mDistToLeft;
    public int mDistToRight;
    public int mDistToTop;
    public boolean mGroupsToSolver;
    public int mHeight;
    public float mHorizontalBiasPercent;
    public boolean mHorizontalChainFixedPosition;
    public int mHorizontalChainStyle;
    public C00DC mHorizontalNextWidget;
    public int mHorizontalResolution;
    public boolean mHorizontalWrapVisited;
    public boolean mInVirtuaLayout;
    public boolean mIsHeightWrapContent;
    public boolean[] mIsInBarrier;
    public boolean mIsWidthWrapContent;
    public int mLastHorizontalMeasureSpec;
    public int mLastVerticalMeasureSpec;
    public C00D9 mLeft;
    public boolean mLeftHasCentered;
    public C00D9[] mListAnchors;
    public C00DB[] mListDimensionBehaviors;
    public C00DC[] mListNextMatchConstraintsWidget;
    public int mMatchConstraintDefaultHeight;
    public int mMatchConstraintDefaultWidth;
    public int mMatchConstraintMaxHeight;
    public int mMatchConstraintMaxWidth;
    public int mMatchConstraintMinHeight;
    public int mMatchConstraintMinWidth;
    public float mMatchConstraintPercentHeight;
    public float mMatchConstraintPercentWidth;
    public int[] mMaxDimension;
    public boolean mMeasureRequested;
    public int mMinHeight;
    public int mMinWidth;
    public C00DC[] mNextChainWidget;
    public int mOffsetX;
    public int mOffsetY;
    public C00DC mParent;
    public int mRelX;
    public int mRelY;
    public float mResolvedDimensionRatio;
    public int mResolvedDimensionRatioSide;
    public boolean mResolvedHasRatio;
    public int[] mResolvedMatchConstraintDefault;
    public C00D9 mRight;
    public boolean mRightHasCentered;
    public C00D9 mTop;
    public boolean mTopHasCentered;
    public String mType;
    public float mVerticalBiasPercent;
    public boolean mVerticalChainFixedPosition;
    public int mVerticalChainStyle;
    public C00DC mVerticalNextWidget;
    public int mVerticalResolution;
    public boolean mVerticalWrapVisited;
    public int mVisibility;
    public float[] mWeight;
    public int mWidth;
    public int mX;
    public int mY;
    public boolean measured;
    public boolean resolvedHorizontal;
    public boolean resolvedVertical;
    public AbstractC362001c0[] run;
    public AnonymousClass0250 verticalChainRun;
    public int verticalGroup;
    public AnonymousClass0255 verticalRun;

    public C00DC() {
        this.run = new AbstractC362001c0[2];
        this.isTerminalWidget = new boolean[]{true, true};
        this.mMeasureRequested = true;
        this.OPTIMIZE_WRAP_ON_RESOLVED = true;
        this.mHorizontalResolution = -1;
        this.mVerticalResolution = -1;
        this.mResolvedMatchConstraintDefault = new int[2];
        this.mMatchConstraintPercentWidth = 1.0f;
        this.mMatchConstraintPercentHeight = 1.0f;
        this.mResolvedDimensionRatioSide = -1;
        this.mResolvedDimensionRatio = 1.0f;
        this.mMaxDimension = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        C00D9 c00d9 = new C00D9(this, C00D8.LEFT);
        this.mLeft = c00d9;
        C00D9 c00d92 = new C00D9(this, C00D8.TOP);
        this.mTop = c00d92;
        C00D9 c00d93 = new C00D9(this, C00D8.RIGHT);
        this.mRight = c00d93;
        C00D9 c00d94 = new C00D9(this, C00D8.BOTTOM);
        this.mBottom = c00d94;
        C00D9 c00d95 = new C00D9(this, C00D8.BASELINE);
        this.mBaseline = c00d95;
        this.mCenterX = new C00D9(this, C00D8.CENTER_X);
        this.mCenterY = new C00D9(this, C00D8.CENTER_Y);
        C00D9 c00d96 = new C00D9(this, C00D8.CENTER);
        this.mCenter = c00d96;
        this.mListAnchors = new C00D9[]{c00d9, c00d93, c00d92, c00d94, c00d95, c00d96};
        this.mAnchors = new ArrayList<>();
        this.mIsInBarrier = new boolean[2];
        C00DB c00db = C00DB.FIXED;
        this.mListDimensionBehaviors = new C00DB[]{c00db, c00db};
        this.mParent = null;
        this.mWidth = 0;
        this.mHeight = 0;
        this.mDimensionRatio = 0.0f;
        this.mDimensionRatioSide = -1;
        this.mX = 0;
        this.mY = 0;
        this.mRelX = 0;
        this.mRelY = 0;
        this.mOffsetX = 0;
        this.mOffsetY = 0;
        this.mBaselineDistance = 0;
        float f = DEFAULT_BIAS;
        this.mHorizontalBiasPercent = f;
        this.mVerticalBiasPercent = f;
        this.mContainerItemSkip = 0;
        this.mVisibility = 0;
        this.mDebugName = null;
        this.mType = null;
        this.mGroupsToSolver = false;
        this.mHorizontalChainStyle = 0;
        this.mVerticalChainStyle = 0;
        this.mWeight = new float[]{-1.0f, -1.0f};
        this.mListNextMatchConstraintsWidget = new C00DC[]{null, null};
        this.mNextChainWidget = new C00DC[]{null, null};
        this.mHorizontalNextWidget = null;
        this.mVerticalNextWidget = null;
        this.horizontalGroup = -1;
        this.verticalGroup = -1;
        addAnchors();
    }

    public C00DC(int i, int i2) {
        this(0, 0, i, i2);
    }

    public C00DC(int i, int i2, int i3, int i4) {
        this.run = new AbstractC362001c0[2];
        this.isTerminalWidget = new boolean[]{true, true};
        this.mMeasureRequested = true;
        this.OPTIMIZE_WRAP_ON_RESOLVED = true;
        this.mHorizontalResolution = -1;
        this.mVerticalResolution = -1;
        this.mResolvedMatchConstraintDefault = new int[2];
        this.mMatchConstraintPercentWidth = 1.0f;
        this.mMatchConstraintPercentHeight = 1.0f;
        this.mResolvedDimensionRatioSide = -1;
        this.mResolvedDimensionRatio = 1.0f;
        this.mMaxDimension = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        C00D9 c00d9 = new C00D9(this, C00D8.LEFT);
        this.mLeft = c00d9;
        C00D9 c00d92 = new C00D9(this, C00D8.TOP);
        this.mTop = c00d92;
        C00D9 c00d93 = new C00D9(this, C00D8.RIGHT);
        this.mRight = c00d93;
        C00D9 c00d94 = new C00D9(this, C00D8.BOTTOM);
        this.mBottom = c00d94;
        C00D9 c00d95 = new C00D9(this, C00D8.BASELINE);
        this.mBaseline = c00d95;
        this.mCenterX = new C00D9(this, C00D8.CENTER_X);
        this.mCenterY = new C00D9(this, C00D8.CENTER_Y);
        C00D9 c00d96 = new C00D9(this, C00D8.CENTER);
        this.mCenter = c00d96;
        this.mListAnchors = new C00D9[]{c00d9, c00d93, c00d92, c00d94, c00d95, c00d96};
        this.mAnchors = new ArrayList<>();
        this.mIsInBarrier = new boolean[2];
        C00DB c00db = C00DB.FIXED;
        this.mListDimensionBehaviors = new C00DB[]{c00db, c00db};
        this.mParent = null;
        this.mDimensionRatio = 0.0f;
        this.mDimensionRatioSide = -1;
        this.mRelX = 0;
        this.mRelY = 0;
        this.mOffsetX = 0;
        this.mOffsetY = 0;
        this.mBaselineDistance = 0;
        float f = DEFAULT_BIAS;
        this.mHorizontalBiasPercent = f;
        this.mVerticalBiasPercent = f;
        this.mContainerItemSkip = 0;
        this.mVisibility = 0;
        this.mDebugName = null;
        this.mType = null;
        this.mGroupsToSolver = false;
        this.mHorizontalChainStyle = 0;
        this.mVerticalChainStyle = 0;
        this.mWeight = new float[]{-1.0f, -1.0f};
        this.mListNextMatchConstraintsWidget = new C00DC[]{null, null};
        this.mNextChainWidget = new C00DC[]{null, null};
        this.mHorizontalNextWidget = null;
        this.mVerticalNextWidget = null;
        this.horizontalGroup = -1;
        this.verticalGroup = -1;
        this.mX = i;
        this.mY = i2;
        this.mWidth = i3;
        this.mHeight = i4;
        addAnchors();
    }

    public C00DC(String str) {
        this.run = new AbstractC362001c0[2];
        this.isTerminalWidget = new boolean[]{true, true};
        this.mMeasureRequested = true;
        this.OPTIMIZE_WRAP_ON_RESOLVED = true;
        this.mHorizontalResolution = -1;
        this.mVerticalResolution = -1;
        this.mResolvedMatchConstraintDefault = new int[2];
        this.mMatchConstraintPercentWidth = 1.0f;
        this.mMatchConstraintPercentHeight = 1.0f;
        this.mResolvedDimensionRatioSide = -1;
        this.mResolvedDimensionRatio = 1.0f;
        this.mMaxDimension = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        C00D9 c00d9 = new C00D9(this, C00D8.LEFT);
        this.mLeft = c00d9;
        C00D9 c00d92 = new C00D9(this, C00D8.TOP);
        this.mTop = c00d92;
        C00D9 c00d93 = new C00D9(this, C00D8.RIGHT);
        this.mRight = c00d93;
        C00D9 c00d94 = new C00D9(this, C00D8.BOTTOM);
        this.mBottom = c00d94;
        C00D9 c00d95 = new C00D9(this, C00D8.BASELINE);
        this.mBaseline = c00d95;
        this.mCenterX = new C00D9(this, C00D8.CENTER_X);
        this.mCenterY = new C00D9(this, C00D8.CENTER_Y);
        C00D9 c00d96 = new C00D9(this, C00D8.CENTER);
        this.mCenter = c00d96;
        this.mListAnchors = new C00D9[]{c00d9, c00d93, c00d92, c00d94, c00d95, c00d96};
        this.mAnchors = new ArrayList<>();
        this.mIsInBarrier = new boolean[2];
        C00DB c00db = C00DB.FIXED;
        this.mListDimensionBehaviors = new C00DB[]{c00db, c00db};
        this.mParent = null;
        this.mWidth = 0;
        this.mHeight = 0;
        this.mDimensionRatio = 0.0f;
        this.mDimensionRatioSide = -1;
        this.mX = 0;
        this.mY = 0;
        this.mRelX = 0;
        this.mRelY = 0;
        this.mOffsetX = 0;
        this.mOffsetY = 0;
        this.mBaselineDistance = 0;
        float f = DEFAULT_BIAS;
        this.mHorizontalBiasPercent = f;
        this.mVerticalBiasPercent = f;
        this.mContainerItemSkip = 0;
        this.mVisibility = 0;
        this.mDebugName = null;
        this.mType = null;
        this.mGroupsToSolver = false;
        this.mHorizontalChainStyle = 0;
        this.mVerticalChainStyle = 0;
        this.mWeight = new float[]{-1.0f, -1.0f};
        this.mListNextMatchConstraintsWidget = new C00DC[]{null, null};
        this.mNextChainWidget = new C00DC[]{null, null};
        this.mHorizontalNextWidget = null;
        this.mVerticalNextWidget = null;
        this.horizontalGroup = -1;
        this.verticalGroup = -1;
        addAnchors();
        this.mDebugName = str;
    }

    public C00DC(String str, int i, int i2) {
        this(i, i2);
        this.mDebugName = str;
    }

    public C00DC(String str, int i, int i2, int i3, int i4) {
        this(i, i2, i3, i4);
        this.mDebugName = str;
    }

    private void addAnchors() {
        this.mAnchors.add(this.mLeft);
        this.mAnchors.add(this.mTop);
        this.mAnchors.add(this.mRight);
        this.mAnchors.add(this.mBottom);
        this.mAnchors.add(this.mCenterX);
        this.mAnchors.add(this.mCenterY);
        this.mAnchors.add(this.mCenter);
        this.mAnchors.add(this.mBaseline);
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0358 A[PHI: r3 r4 r7 r12 r18 r36
  0x0358: PHI (r3v64 int) = (r3v65 int), (r3v69 int), (r3v78 int) binds: [B:233:0x0356, B:224:0x033c, B:175:0x02a5] A[DONT_GENERATE, DONT_INLINE]
  0x0358: PHI (r4v37 int) = (r4v38 int), (r4v41 int), (r4v47 int) binds: [B:233:0x0356, B:224:0x033c, B:175:0x02a5] A[DONT_GENERATE, DONT_INLINE]
  0x0358: PHI (r7v6 int) = (r7v7 int), (r7v8 int), (r7v9 int) binds: [B:233:0x0356, B:224:0x033c, B:175:0x02a5] A[DONT_GENERATE, DONT_INLINE]
  0x0358: PHI (r12v10 boolean) = (r12v11 boolean), (r12v13 boolean), (r12v18 boolean) binds: [B:233:0x0356, B:224:0x033c, B:175:0x02a5] A[DONT_GENERATE, DONT_INLINE]
  0x0358: PHI (r18v5 boolean) = (r18v6 boolean), (r18v7 boolean), (r18v13 boolean) binds: [B:233:0x0356, B:224:0x033c, B:175:0x02a5] A[DONT_GENERATE, DONT_INLINE]
  0x0358: PHI (r36v4 int) = (r36v5 int), (r36v6 int), (r36v11 int) binds: [B:233:0x0356, B:224:0x033c, B:175:0x02a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x035e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x046c A[PHI: r3 r4 r7 r12 r18 r36
  0x046c: PHI (r3v55 int) = (r3v64 int), (r3v64 int), (r3v65 int) binds: [B:235:0x035c, B:236:0x035e, B:233:0x0356] A[DONT_GENERATE, DONT_INLINE]
  0x046c: PHI (r4v23 int) = (r4v37 int), (r4v37 int), (r4v38 int) binds: [B:235:0x035c, B:236:0x035e, B:233:0x0356] A[DONT_GENERATE, DONT_INLINE]
  0x046c: PHI (r7v4 int) = (r7v6 int), (r7v6 int), (r7v7 int) binds: [B:235:0x035c, B:236:0x035e, B:233:0x0356] A[DONT_GENERATE, DONT_INLINE]
  0x046c: PHI (r12v5 boolean) = (r12v10 boolean), (r12v10 boolean), (r12v11 boolean) binds: [B:235:0x035c, B:236:0x035e, B:233:0x0356] A[DONT_GENERATE, DONT_INLINE]
  0x046c: PHI (r18v3 boolean) = (r18v5 boolean), (r18v5 boolean), (r18v6 boolean) binds: [B:235:0x035c, B:236:0x035e, B:233:0x0356] A[DONT_GENERATE, DONT_INLINE]
  0x046c: PHI (r36v0 int) = (r36v4 int), (r36v4 int), (r36v5 int) binds: [B:235:0x035c, B:236:0x035e, B:233:0x0356] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:337:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:341:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d3 A[PHI: r3
  0x00d3: PHI (r3v38 boolean) = (r3v39 boolean), (r3v42 boolean) binds: [B:51:0x00b5, B:49:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void applyConstraints(X.C001X r40, boolean r41, boolean r42, boolean r43, boolean r44, X.C0041001d r45, X.C0041001d r46, X.C00DB r47, boolean r48, X.C00D9 r49, X.C00D9 r50, int r51, int r52, int r53, int r54, float r55, boolean r56, boolean r57, boolean r58, boolean r59, boolean r60, int r61, int r62, int r63, int r64, float r65, boolean r66) {
        /*
            Method dump skipped, instructions count: 1164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00DC.applyConstraints(X.001X, boolean, boolean, boolean, boolean, X.001d, X.001d, X.00DB, boolean, X.00D9, X.00D9, int, int, int, int, float, boolean, boolean, boolean, boolean, boolean, int, int, int, int, float, boolean):void");
    }

    private boolean isChainHead(int i) {
        C00D9 c00d9;
        C00D9 c00d92;
        int i2 = i * 2;
        C00D9[] c00d9Arr = this.mListAnchors;
        C00D9 c00d93 = c00d9Arr[i2];
        C00D9 c00d94 = c00d93.LJFF;
        return (c00d94 == null || c00d94.LJFF == c00d93 || (c00d92 = (c00d9 = c00d9Arr[i2 + 1]).LJFF) == null || c00d92.LJFF != c00d9) ? false : true;
    }

    public void addChildrenToSolverByDependency(AnonymousClass0247 anonymousClass0247, C001X c001x, HashSet<C00DC> hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            C00DG.LIZ(anonymousClass0247, c001x, this);
            hashSet.remove(this);
            addToSolver(c001x, anonymousClass0247.LJIIL(64));
        }
        if (i == 0) {
            HashSet<C00D9> hashSet2 = this.mLeft.LIZ;
            if (hashSet2 != null) {
                Iterator<C00D9> it = hashSet2.iterator();
                while (it.hasNext()) {
                    it.next().LIZLLL.addChildrenToSolverByDependency(anonymousClass0247, c001x, hashSet, 0, true);
                }
            }
            HashSet<C00D9> hashSet3 = this.mRight.LIZ;
            if (hashSet3 != null) {
                Iterator<C00D9> it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZLLL.addChildrenToSolverByDependency(anonymousClass0247, c001x, hashSet, 0, true);
                }
                return;
            }
            return;
        }
        HashSet<C00D9> hashSet4 = this.mTop.LIZ;
        if (hashSet4 != null) {
            Iterator<C00D9> it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                it3.next().LIZLLL.addChildrenToSolverByDependency(anonymousClass0247, c001x, hashSet, i, true);
            }
        }
        HashSet<C00D9> hashSet5 = this.mBottom.LIZ;
        if (hashSet5 != null) {
            Iterator<C00D9> it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                it4.next().LIZLLL.addChildrenToSolverByDependency(anonymousClass0247, c001x, hashSet, i, true);
            }
        }
        HashSet<C00D9> hashSet6 = this.mBaseline.LIZ;
        if (hashSet6 != null) {
            Iterator<C00D9> it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                it5.next().LIZLLL.addChildrenToSolverByDependency(anonymousClass0247, c001x, hashSet, i, true);
            }
        }
    }

    public boolean addFirst() {
        return (this instanceof AnonymousClass0248) || (this instanceof C01Y2);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0251 A[PHI: r9 r39
  0x0251: PHI (r9v3 int) = (r9v19 int), (r9v20 int) binds: [B:261:0x056f, B:147:0x024f] A[DONT_GENERATE, DONT_INLINE]
  0x0251: PHI (r39v0 boolean) = (r39v3 boolean), (r39v4 boolean) binds: [B:261:0x056f, B:147:0x024f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02c9 A[PHI: r53 r54
  0x02c9: PHI (r53v4 boolean) = (r53v1 boolean), (r53v6 boolean) binds: [B:254:0x055a, B:176:0x02c5] A[DONT_GENERATE, DONT_INLINE]
  0x02c9: PHI (r54v4 boolean) = (r54v1 boolean), (r54v6 boolean) binds: [B:254:0x055a, B:176:0x02c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0313 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0573 A[PHI: r39
  0x0573: PHI (r39v2 boolean) = (r39v0 boolean), (r39v3 boolean) binds: [B:150:0x0255, B:261:0x056f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05ad A[PHI: r16 r17 r18
  0x05ad: PHI (r16v1 int) = (r16v0 int), (r16v0 int), (r16v5 int) binds: [B:124:0x0216, B:126:0x021e, B:278:0x05ab] A[DONT_GENERATE, DONT_INLINE]
  0x05ad: PHI (r17v1 int) = (r17v0 int), (r17v0 int), (r17v4 int) binds: [B:124:0x0216, B:126:0x021e, B:278:0x05ab] A[DONT_GENERATE, DONT_INLINE]
  0x05ad: PHI (r18v2 int) = (r18v1 int), (r18v1 int), (r18v6 int) binds: [B:124:0x0216, B:126:0x021e, B:278:0x05ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void addToSolver(X.C001X r79, boolean r80) {
        /*
            Method dump skipped, instructions count: 1480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00DC.addToSolver(X.001X, boolean):void");
    }

    public boolean allowedInBarrier() {
        return this.mVisibility != 8;
    }

    public void connect(C00D8 c00d8, C00DC c00dc, C00D8 c00d82) {
        connect(c00d8, c00dc, c00d82, 0);
    }

    public void connect(C00D8 c00d8, C00DC c00dc, C00D8 c00d82, int i) {
        C00D8 c00d83;
        C00D8 c00d84;
        boolean z;
        C00D8 c00d85 = C00D8.CENTER;
        if (c00d8 == c00d85) {
            if (c00d82 != c00d85) {
                C00D8 c00d86 = C00D8.LEFT;
                if (c00d82 == c00d86 || c00d82 == C00D8.RIGHT) {
                    connect(c00d86, c00dc, c00d82, 0);
                    connect(C00D8.RIGHT, c00dc, c00d82, 0);
                    getAnchor(c00d85).LIZ(c00dc.getAnchor(c00d82), 0);
                    return;
                }
                C00D8 c00d87 = C00D8.TOP;
                if (c00d82 == c00d87 || c00d82 == C00D8.BOTTOM) {
                    connect(c00d87, c00dc, c00d82, 0);
                    connect(C00D8.BOTTOM, c00dc, c00d82, 0);
                    getAnchor(c00d85).LIZ(c00dc.getAnchor(c00d82), 0);
                    return;
                }
                return;
            }
            C00D8 c00d88 = C00D8.LEFT;
            C00D9 anchor = getAnchor(c00d88);
            C00D8 c00d89 = C00D8.RIGHT;
            C00D9 anchor2 = getAnchor(c00d89);
            C00D8 c00d810 = C00D8.TOP;
            C00D9 anchor3 = getAnchor(c00d810);
            C00D8 c00d811 = C00D8.BOTTOM;
            C00D9 anchor4 = getAnchor(c00d811);
            boolean z2 = true;
            if ((anchor == null || !anchor.LJII()) && (anchor2 == null || !anchor2.LJII())) {
                connect(c00d88, c00dc, c00d88, 0);
                connect(c00d89, c00dc, c00d89, 0);
                z = true;
            } else {
                z = false;
            }
            if ((anchor3 == null || !anchor3.LJII()) && (anchor4 == null || !anchor4.LJII())) {
                connect(c00d810, c00dc, c00d810, 0);
                connect(c00d811, c00dc, c00d811, 0);
            } else {
                z2 = false;
            }
            if (!z) {
                if (z2) {
                    C00D8 c00d812 = C00D8.CENTER_Y;
                    getAnchor(c00d812).LIZ(c00dc.getAnchor(c00d812), 0);
                    return;
                }
                return;
            }
            if (z2) {
                getAnchor(c00d85).LIZ(c00dc.getAnchor(c00d85), 0);
                return;
            } else {
                C00D8 c00d813 = C00D8.CENTER_X;
                getAnchor(c00d813).LIZ(c00dc.getAnchor(c00d813), 0);
                return;
            }
        }
        C00D8 c00d814 = C00D8.CENTER_X;
        if (c00d8 == c00d814 && (c00d82 == (c00d84 = C00D8.LEFT) || c00d82 == C00D8.RIGHT)) {
            C00D9 anchor5 = getAnchor(c00d84);
            C00D9 anchor6 = c00dc.getAnchor(c00d82);
            C00D9 anchor7 = getAnchor(C00D8.RIGHT);
            anchor5.LIZ(anchor6, 0);
            anchor7.LIZ(anchor6, 0);
            getAnchor(c00d814).LIZ(anchor6, 0);
            return;
        }
        C00D8 c00d815 = C00D8.CENTER_Y;
        if (c00d8 == c00d815 && (c00d82 == (c00d83 = C00D8.TOP) || c00d82 == C00D8.BOTTOM)) {
            C00D9 anchor8 = c00dc.getAnchor(c00d82);
            getAnchor(c00d83).LIZ(anchor8, 0);
            getAnchor(C00D8.BOTTOM).LIZ(anchor8, 0);
            getAnchor(c00d815).LIZ(anchor8, 0);
            return;
        }
        if (c00d8 == c00d814 && c00d82 == c00d814) {
            C00D8 c00d816 = C00D8.LEFT;
            getAnchor(c00d816).LIZ(c00dc.getAnchor(c00d816), 0);
            C00D8 c00d817 = C00D8.RIGHT;
            getAnchor(c00d817).LIZ(c00dc.getAnchor(c00d817), 0);
            getAnchor(c00d814).LIZ(c00dc.getAnchor(c00d82), 0);
            return;
        }
        if (c00d8 == c00d815 && c00d82 == c00d815) {
            C00D8 c00d818 = C00D8.TOP;
            getAnchor(c00d818).LIZ(c00dc.getAnchor(c00d818), 0);
            C00D8 c00d819 = C00D8.BOTTOM;
            getAnchor(c00d819).LIZ(c00dc.getAnchor(c00d819), 0);
            getAnchor(c00d815).LIZ(c00dc.getAnchor(c00d82), 0);
            return;
        }
        C00D9 anchor9 = getAnchor(c00d8);
        C00D9 anchor10 = c00dc.getAnchor(c00d82);
        if (anchor9.LJIIIIZZ(anchor10)) {
            C00D8 c00d820 = C00D8.BASELINE;
            if (c00d8 == c00d820) {
                C00D9 anchor11 = getAnchor(C00D8.TOP);
                C00D9 anchor12 = getAnchor(C00D8.BOTTOM);
                if (anchor11 != null) {
                    anchor11.LJIIIZ();
                }
                if (anchor12 != null) {
                    anchor12.LJIIIZ();
                }
                i = 0;
            } else if (c00d8 == C00D8.TOP || c00d8 == C00D8.BOTTOM) {
                C00D9 anchor13 = getAnchor(c00d820);
                if (anchor13 != null) {
                    anchor13.LJIIIZ();
                }
                C00D9 anchor14 = getAnchor(c00d85);
                if (anchor14.LJFF != anchor10) {
                    anchor14.LJIIIZ();
                }
                C00D9 c00d9LJFF = getAnchor(c00d8).LJFF();
                C00D9 anchor15 = getAnchor(c00d815);
                if (anchor15.LJII()) {
                    c00d9LJFF.LJIIIZ();
                    anchor15.LJIIIZ();
                }
            } else if (c00d8 == C00D8.LEFT || c00d8 == C00D8.RIGHT) {
                C00D9 anchor16 = getAnchor(c00d85);
                if (anchor16.LJFF != anchor10) {
                    anchor16.LJIIIZ();
                }
                C00D9 c00d9LJFF2 = getAnchor(c00d8).LJFF();
                C00D9 anchor17 = getAnchor(c00d814);
                if (anchor17.LJII()) {
                    c00d9LJFF2.LJIIIZ();
                    anchor17.LJIIIZ();
                }
            }
            anchor9.LIZ(anchor10, i);
        }
    }

    public void connect(C00D9 c00d9, C00D9 c00d92, int i) {
        if (c00d9.LIZLLL == this) {
            connect(c00d9.LJ, c00d92.LIZLLL, c00d92.LJ, i);
        }
    }

    public void connectCircularConstraint(C00DC c00dc, float f, int i) {
        C00D8 c00d8 = C00D8.CENTER;
        immediateConnect(c00d8, c00dc, c00d8, i, 0);
        this.mCircleConstraintAngle = f;
    }

    public void copy(C00DC c00dc, HashMap<C00DC, C00DC> map) {
        this.mHorizontalResolution = c00dc.mHorizontalResolution;
        this.mVerticalResolution = c00dc.mVerticalResolution;
        this.mMatchConstraintDefaultWidth = c00dc.mMatchConstraintDefaultWidth;
        this.mMatchConstraintDefaultHeight = c00dc.mMatchConstraintDefaultHeight;
        int[] iArr = this.mResolvedMatchConstraintDefault;
        int[] iArr2 = c00dc.mResolvedMatchConstraintDefault;
        iArr[0] = iArr2[0];
        iArr[1] = iArr2[1];
        this.mMatchConstraintMinWidth = c00dc.mMatchConstraintMinWidth;
        this.mMatchConstraintMaxWidth = c00dc.mMatchConstraintMaxWidth;
        this.mMatchConstraintMinHeight = c00dc.mMatchConstraintMinHeight;
        this.mMatchConstraintMaxHeight = c00dc.mMatchConstraintMaxHeight;
        this.mMatchConstraintPercentHeight = c00dc.mMatchConstraintPercentHeight;
        this.mIsWidthWrapContent = c00dc.mIsWidthWrapContent;
        this.mIsHeightWrapContent = c00dc.mIsHeightWrapContent;
        this.mResolvedDimensionRatioSide = c00dc.mResolvedDimensionRatioSide;
        this.mResolvedDimensionRatio = c00dc.mResolvedDimensionRatio;
        int[] iArr3 = c00dc.mMaxDimension;
        this.mMaxDimension = Arrays.copyOf(iArr3, iArr3.length);
        this.mCircleConstraintAngle = c00dc.mCircleConstraintAngle;
        this.hasBaseline = c00dc.hasBaseline;
        this.inPlaceholder = c00dc.inPlaceholder;
        this.mLeft.LJIIIZ();
        this.mTop.LJIIIZ();
        this.mRight.LJIIIZ();
        this.mBottom.LJIIIZ();
        this.mBaseline.LJIIIZ();
        this.mCenterX.LJIIIZ();
        this.mCenterY.LJIIIZ();
        this.mCenter.LJIIIZ();
        this.mListDimensionBehaviors = (C00DB[]) Arrays.copyOf(this.mListDimensionBehaviors, 2);
        this.mParent = this.mParent == null ? null : map.get(c00dc.mParent);
        this.mWidth = c00dc.mWidth;
        this.mHeight = c00dc.mHeight;
        this.mDimensionRatio = c00dc.mDimensionRatio;
        this.mDimensionRatioSide = c00dc.mDimensionRatioSide;
        this.mX = c00dc.mX;
        this.mY = c00dc.mY;
        this.mRelX = c00dc.mRelX;
        this.mRelY = c00dc.mRelY;
        this.mOffsetX = c00dc.mOffsetX;
        this.mOffsetY = c00dc.mOffsetY;
        this.mBaselineDistance = c00dc.mBaselineDistance;
        this.mMinWidth = c00dc.mMinWidth;
        this.mMinHeight = c00dc.mMinHeight;
        this.mHorizontalBiasPercent = c00dc.mHorizontalBiasPercent;
        this.mVerticalBiasPercent = c00dc.mVerticalBiasPercent;
        this.mCompanionWidget = c00dc.mCompanionWidget;
        this.mContainerItemSkip = c00dc.mContainerItemSkip;
        this.mVisibility = c00dc.mVisibility;
        this.mDebugName = c00dc.mDebugName;
        this.mType = c00dc.mType;
        this.mDistToTop = c00dc.mDistToTop;
        this.mDistToLeft = c00dc.mDistToLeft;
        this.mDistToRight = c00dc.mDistToRight;
        this.mDistToBottom = c00dc.mDistToBottom;
        this.mLeftHasCentered = c00dc.mLeftHasCentered;
        this.mRightHasCentered = c00dc.mRightHasCentered;
        this.mTopHasCentered = c00dc.mTopHasCentered;
        this.mBottomHasCentered = c00dc.mBottomHasCentered;
        this.mHorizontalWrapVisited = c00dc.mHorizontalWrapVisited;
        this.mVerticalWrapVisited = c00dc.mVerticalWrapVisited;
        this.mHorizontalChainStyle = c00dc.mHorizontalChainStyle;
        this.mVerticalChainStyle = c00dc.mVerticalChainStyle;
        this.mHorizontalChainFixedPosition = c00dc.mHorizontalChainFixedPosition;
        this.mVerticalChainFixedPosition = c00dc.mVerticalChainFixedPosition;
        float[] fArr = this.mWeight;
        float[] fArr2 = c00dc.mWeight;
        fArr[0] = fArr2[0];
        fArr[1] = fArr2[1];
        C00DC[] c00dcArr = this.mListNextMatchConstraintsWidget;
        C00DC[] c00dcArr2 = c00dc.mListNextMatchConstraintsWidget;
        c00dcArr[0] = c00dcArr2[0];
        c00dcArr[1] = c00dcArr2[1];
        C00DC[] c00dcArr3 = this.mNextChainWidget;
        C00DC[] c00dcArr4 = c00dc.mNextChainWidget;
        c00dcArr3[0] = c00dcArr4[0];
        c00dcArr3[1] = c00dcArr4[1];
        C00DC c00dc2 = c00dc.mHorizontalNextWidget;
        this.mHorizontalNextWidget = c00dc2 == null ? null : map.get(c00dc2);
        C00DC c00dc3 = c00dc.mVerticalNextWidget;
        this.mVerticalNextWidget = c00dc3 != null ? map.get(c00dc3) : null;
    }

    public void createObjectVariables(C001X c001x) {
        c001x.LJIIJ(this.mLeft);
        c001x.LJIIJ(this.mTop);
        c001x.LJIIJ(this.mRight);
        c001x.LJIIJ(this.mBottom);
        if (this.mBaselineDistance > 0) {
            c001x.LJIIJ(this.mBaseline);
        }
    }

    public void ensureMeasureRequested() {
        this.mMeasureRequested = true;
    }

    public void ensureWidgetRuns() {
        if (this.horizontalRun == null) {
            this.horizontalRun = new AnonymousClass0254(this);
        }
        if (this.verticalRun == null) {
            this.verticalRun = new AnonymousClass0255(this);
        }
    }

    public C00D9 getAnchor(C00D8 c00d8) {
        switch (C00DA.LIZ[c00d8.ordinal()]) {
            case 1:
                return this.mLeft;
            case 2:
                return this.mTop;
            case 3:
                return this.mRight;
            case 4:
                return this.mBottom;
            case 5:
                return this.mBaseline;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return this.mCenter;
            case 7:
                return this.mCenterX;
            case 8:
                return this.mCenterY;
            case 9:
                return null;
            default:
                throw new AssertionError(c00d8.name());
        }
    }

    public ArrayList<C00D9> getAnchors() {
        return this.mAnchors;
    }

    public int getBaselineDistance() {
        return this.mBaselineDistance;
    }

    public float getBiasPercent(int i) {
        if (i == 0) {
            return this.mHorizontalBiasPercent;
        }
        if (i == 1) {
            return this.mVerticalBiasPercent;
        }
        return -1.0f;
    }

    public int getBottom() {
        return getY() + this.mHeight;
    }

    public Object getCompanionWidget() {
        return this.mCompanionWidget;
    }

    public int getContainerItemSkip() {
        return this.mContainerItemSkip;
    }

    public String getDebugName() {
        return this.mDebugName;
    }

    public C00DB getDimensionBehaviour(int i) {
        if (i == 0) {
            return getHorizontalDimensionBehaviour();
        }
        if (i == 1) {
            return getVerticalDimensionBehaviour();
        }
        return null;
    }

    public float getDimensionRatio() {
        return this.mDimensionRatio;
    }

    public int getDimensionRatioSide() {
        return this.mDimensionRatioSide;
    }

    public boolean getHasBaseline() {
        return this.hasBaseline;
    }

    public int getHeight() {
        if (this.mVisibility == 8) {
            return 0;
        }
        return this.mHeight;
    }

    public float getHorizontalBiasPercent() {
        return this.mHorizontalBiasPercent;
    }

    public C00DC getHorizontalChainControlWidget() {
        C00DC c00dc;
        C00D9 c00d9;
        if (isInHorizontalChain()) {
            C00DC c00dc2 = this;
            do {
                C00D9 anchor = c00dc2.getAnchor(C00D8.LEFT);
                c00dc = (anchor == null || (c00d9 = anchor.LJFF) == null) ? null : c00d9.LIZLLL;
                if (c00dc == this.mParent) {
                    return c00dc2;
                }
                if (c00dc == null) {
                    break;
                }
                C00D9 c00d92 = c00dc.getAnchor(C00D8.RIGHT).LJFF;
                if (c00d92 != null && c00d92.LIZLLL != c00dc2) {
                    return c00dc2;
                }
                c00dc2 = c00dc;
            } while (c00dc != null);
        }
        return null;
    }

    public int getHorizontalChainStyle() {
        return this.mHorizontalChainStyle;
    }

    public C00DB getHorizontalDimensionBehaviour() {
        return this.mListDimensionBehaviors[0];
    }

    public int getHorizontalMargin() {
        C00D9 c00d9 = this.mLeft;
        int i = c00d9 != null ? 0 + c00d9.LJI : 0;
        C00D9 c00d92 = this.mRight;
        return c00d92 != null ? i + c00d92.LJI : i;
    }

    public int getLastHorizontalMeasureSpec() {
        return this.mLastHorizontalMeasureSpec;
    }

    public int getLastVerticalMeasureSpec() {
        return this.mLastVerticalMeasureSpec;
    }

    public int getLeft() {
        return getX();
    }

    public int getLength(int i) {
        if (i == 0) {
            return getWidth();
        }
        if (i == 1) {
            return getHeight();
        }
        return 0;
    }

    public int getMaxHeight() {
        return this.mMaxDimension[1];
    }

    public int getMaxWidth() {
        return this.mMaxDimension[0];
    }

    public int getMinHeight() {
        return this.mMinHeight;
    }

    public int getMinWidth() {
        return this.mMinWidth;
    }

    public C00DC getNextChainMember(int i) {
        C00D9 c00d9;
        C00D9 c00d92;
        if (i != 0) {
            if (i == 1 && (c00d92 = (c00d9 = this.mBottom).LJFF) != null && c00d92.LJFF == c00d9) {
                return c00d92.LIZLLL;
            }
            return null;
        }
        C00D9 c00d93 = this.mRight;
        C00D9 c00d94 = c00d93.LJFF;
        if (c00d94 == null || c00d94.LJFF != c00d93) {
            return null;
        }
        return c00d94.LIZLLL;
    }

    public int getOptimizerWrapHeight() {
        int iMax = this.mHeight;
        if (this.mListDimensionBehaviors[1] == C00DB.MATCH_CONSTRAINT) {
            if (this.mMatchConstraintDefaultHeight == 1) {
                iMax = Math.max(this.mMatchConstraintMinHeight, iMax);
            } else {
                iMax = this.mMatchConstraintMinHeight;
                if (iMax > 0) {
                    this.mHeight = iMax;
                } else {
                    iMax = 0;
                }
            }
            int i = this.mMatchConstraintMaxHeight;
            if (i > 0 && i < iMax) {
                return i;
            }
        }
        return iMax;
    }

    public int getOptimizerWrapWidth() {
        int iMax = this.mWidth;
        if (this.mListDimensionBehaviors[0] == C00DB.MATCH_CONSTRAINT) {
            if (this.mMatchConstraintDefaultWidth == 1) {
                iMax = Math.max(this.mMatchConstraintMinWidth, iMax);
            } else {
                iMax = this.mMatchConstraintMinWidth;
                if (iMax > 0) {
                    this.mWidth = iMax;
                } else {
                    iMax = 0;
                }
            }
            int i = this.mMatchConstraintMaxWidth;
            if (i > 0 && i < iMax) {
                return i;
            }
        }
        return iMax;
    }

    public C00DC getParent() {
        return this.mParent;
    }

    public C00DC getPreviousChainMember(int i) {
        C00D9 c00d9;
        C00D9 c00d92;
        if (i != 0) {
            if (i == 1 && (c00d92 = (c00d9 = this.mTop).LJFF) != null && c00d92.LJFF == c00d9) {
                return c00d92.LIZLLL;
            }
            return null;
        }
        C00D9 c00d93 = this.mLeft;
        C00D9 c00d94 = c00d93.LJFF;
        if (c00d94 == null || c00d94.LJFF != c00d93) {
            return null;
        }
        return c00d94.LIZLLL;
    }

    public int getRelativePositioning(int i) {
        if (i == 0) {
            return this.mRelX;
        }
        if (i == 1) {
            return this.mRelY;
        }
        return 0;
    }

    public int getRight() {
        return getX() + this.mWidth;
    }

    public int getRootX() {
        return this.mX + this.mOffsetX;
    }

    public int getRootY() {
        return this.mY + this.mOffsetY;
    }

    public AbstractC362001c0 getRun(int i) {
        if (i == 0) {
            return this.horizontalRun;
        }
        if (i == 1) {
            return this.verticalRun;
        }
        return null;
    }

    public int getTop() {
        return getY();
    }

    public String getType() {
        return this.mType;
    }

    public float getVerticalBiasPercent() {
        return this.mVerticalBiasPercent;
    }

    public C00DC getVerticalChainControlWidget() {
        C00DC c00dc;
        C00D9 c00d9;
        if (isInVerticalChain()) {
            C00DC c00dc2 = this;
            do {
                C00D9 anchor = c00dc2.getAnchor(C00D8.TOP);
                c00dc = (anchor == null || (c00d9 = anchor.LJFF) == null) ? null : c00d9.LIZLLL;
                if (c00dc == this.mParent) {
                    return c00dc2;
                }
                if (c00dc == null) {
                    break;
                }
                C00D9 c00d92 = c00dc.getAnchor(C00D8.BOTTOM).LJFF;
                if (c00d92 != null && c00d92.LIZLLL != c00dc2) {
                    return c00dc2;
                }
                c00dc2 = c00dc;
            } while (c00dc != null);
        }
        return null;
    }

    public int getVerticalChainStyle() {
        return this.mVerticalChainStyle;
    }

    public C00DB getVerticalDimensionBehaviour() {
        return this.mListDimensionBehaviors[1];
    }

    public int getVerticalMargin() {
        int i = this.mLeft != null ? 0 + this.mTop.LJI : 0;
        return this.mRight != null ? i + this.mBottom.LJI : i;
    }

    public int getVisibility() {
        return this.mVisibility;
    }

    public int getWidth() {
        if (this.mVisibility == 8) {
            return 0;
        }
        return this.mWidth;
    }

    public int getX() {
        C00DC c00dc = this.mParent;
        return (c00dc == null || !(c00dc instanceof AnonymousClass0247)) ? this.mX : ((AnonymousClass0247) c00dc).LJI + this.mX;
    }

    public int getY() {
        C00DC c00dc = this.mParent;
        return (c00dc == null || !(c00dc instanceof AnonymousClass0247)) ? this.mY : ((AnonymousClass0247) c00dc).LJII + this.mY;
    }

    public boolean hasBaseline() {
        return this.hasBaseline;
    }

    public boolean hasDanglingDimension(int i) {
        if (i == 0) {
            return (this.mLeft.LJFF != null ? 1 : 0) + (this.mRight.LJFF != null ? 1 : 0) < 2;
        }
        return ((this.mTop.LJFF != null ? 1 : 0) + (this.mBottom.LJFF != null ? 1 : 0)) + (this.mBaseline.LJFF != null ? 1 : 0) < 2;
    }

    public boolean hasDependencies() {
        int size = this.mAnchors.size();
        for (int i = 0; i < size; i++) {
            HashSet<C00D9> hashSet = ((C00D9) ListProtector.get(this.mAnchors, i)).LIZ;
            if (hashSet != null && hashSet.size() > 0) {
                return true;
            }
        }
        return false;
    }

    public void immediateConnect(C00D8 c00d8, C00DC c00dc, C00D8 c00d82, int i, int i2) {
        getAnchor(c00d8).LIZIZ(c00dc.getAnchor(c00d82), i, i2, true);
    }

    public boolean isHeightWrapContent() {
        return this.mIsHeightWrapContent;
    }

    public boolean isInHorizontalChain() {
        C00D9 c00d9 = this.mLeft;
        C00D9 c00d92 = c00d9.LJFF;
        if (c00d92 != null && c00d92.LJFF == c00d9) {
            return true;
        }
        C00D9 c00d93 = this.mRight;
        C00D9 c00d94 = c00d93.LJFF;
        return c00d94 != null && c00d94.LJFF == c00d93;
    }

    public boolean isInPlaceholder() {
        return this.inPlaceholder;
    }

    public boolean isInVerticalChain() {
        C00D9 c00d9 = this.mTop;
        C00D9 c00d92 = c00d9.LJFF;
        if (c00d92 != null && c00d92.LJFF == c00d9) {
            return true;
        }
        C00D9 c00d93 = this.mBottom;
        C00D9 c00d94 = c00d93.LJFF;
        return c00d94 != null && c00d94.LJFF == c00d93;
    }

    public boolean isInVirtualLayout() {
        return this.mInVirtuaLayout;
    }

    public boolean isMeasureRequested() {
        return this.mMeasureRequested && this.mVisibility != 8;
    }

    public boolean isResolvedHorizontally() {
        if (this.resolvedHorizontal) {
            return true;
        }
        return this.mLeft.LIZJ && this.mRight.LIZJ;
    }

    public boolean isResolvedVertically() {
        if (this.resolvedVertical) {
            return true;
        }
        return this.mTop.LIZJ && this.mBottom.LIZJ;
    }

    public boolean isRoot() {
        return this.mParent == null;
    }

    public boolean isSpreadHeight() {
        return this.mMatchConstraintDefaultHeight == 0 && this.mDimensionRatio == 0.0f && this.mMatchConstraintMinHeight == 0 && this.mMatchConstraintMaxHeight == 0 && this.mListDimensionBehaviors[1] == C00DB.MATCH_CONSTRAINT;
    }

    public boolean isSpreadWidth() {
        return this.mMatchConstraintDefaultWidth == 0 && this.mDimensionRatio == 0.0f && this.mMatchConstraintMinWidth == 0 && this.mMatchConstraintMaxWidth == 0 && this.mListDimensionBehaviors[0] == C00DB.MATCH_CONSTRAINT;
    }

    public boolean isWidthWrapContent() {
        return this.mIsWidthWrapContent;
    }

    public boolean oppositeDimensionDependsOn(int i) {
        char c = i == 0 ? (char) 1 : (char) 0;
        C00DB[] c00dbArr = this.mListDimensionBehaviors;
        C00DB c00db = c00dbArr[i];
        C00DB c00db2 = c00dbArr[c];
        C00DB c00db3 = C00DB.MATCH_CONSTRAINT;
        return c00db == c00db3 && c00db2 == c00db3;
    }

    public boolean oppositeDimensionsTied() {
        C00DB[] c00dbArr = this.mListDimensionBehaviors;
        C00DB c00db = c00dbArr[0];
        C00DB c00db2 = C00DB.MATCH_CONSTRAINT;
        return c00db == c00db2 && c00dbArr[1] == c00db2;
    }

    public void reset() {
        this.mLeft.LJIIIZ();
        this.mTop.LJIIIZ();
        this.mRight.LJIIIZ();
        this.mBottom.LJIIIZ();
        this.mBaseline.LJIIIZ();
        this.mCenterX.LJIIIZ();
        this.mCenterY.LJIIIZ();
        this.mCenter.LJIIIZ();
        this.mParent = null;
        this.mCircleConstraintAngle = 0.0f;
        this.mWidth = 0;
        this.mHeight = 0;
        this.mDimensionRatio = 0.0f;
        this.mDimensionRatioSide = -1;
        this.mX = 0;
        this.mY = 0;
        this.mOffsetX = 0;
        this.mOffsetY = 0;
        this.mBaselineDistance = 0;
        this.mMinWidth = 0;
        this.mMinHeight = 0;
        float f = DEFAULT_BIAS;
        this.mHorizontalBiasPercent = f;
        this.mVerticalBiasPercent = f;
        C00DB[] c00dbArr = this.mListDimensionBehaviors;
        C00DB c00db = C00DB.FIXED;
        c00dbArr[0] = c00db;
        c00dbArr[1] = c00db;
        this.mCompanionWidget = null;
        this.mContainerItemSkip = 0;
        this.mVisibility = 0;
        this.mType = null;
        this.mHorizontalWrapVisited = false;
        this.mVerticalWrapVisited = false;
        this.mHorizontalChainStyle = 0;
        this.mVerticalChainStyle = 0;
        this.mHorizontalChainFixedPosition = false;
        this.mVerticalChainFixedPosition = false;
        float[] fArr = this.mWeight;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.mHorizontalResolution = -1;
        this.mVerticalResolution = -1;
        int[] iArr = this.mMaxDimension;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.mMatchConstraintDefaultWidth = 0;
        this.mMatchConstraintDefaultHeight = 0;
        this.mMatchConstraintPercentWidth = 1.0f;
        this.mMatchConstraintPercentHeight = 1.0f;
        this.mMatchConstraintMaxWidth = Integer.MAX_VALUE;
        this.mMatchConstraintMaxHeight = Integer.MAX_VALUE;
        this.mMatchConstraintMinWidth = 0;
        this.mMatchConstraintMinHeight = 0;
        this.mResolvedHasRatio = false;
        this.mResolvedDimensionRatioSide = -1;
        this.mResolvedDimensionRatio = 1.0f;
        this.mGroupsToSolver = false;
        boolean[] zArr = this.isTerminalWidget;
        zArr[0] = true;
        zArr[1] = true;
        this.mInVirtuaLayout = false;
        boolean[] zArr2 = this.mIsInBarrier;
        zArr2[0] = false;
        zArr2[1] = false;
        this.mMeasureRequested = true;
    }

    public void resetAllConstraints() {
        resetAnchors();
        float f = DEFAULT_BIAS;
        this.mVerticalBiasPercent = f;
        this.mHorizontalBiasPercent = f;
    }

    public void resetAnchor(C00D9 c00d9) {
        C00DC c00dc = this.mParent;
        if (c00dc != null && (c00dc instanceof AnonymousClass0247)) {
            c00dc.getClass();
        }
        C00D9 anchor = getAnchor(C00D8.LEFT);
        C00D9 anchor2 = getAnchor(C00D8.RIGHT);
        C00D9 anchor3 = getAnchor(C00D8.TOP);
        C00D9 anchor4 = getAnchor(C00D8.BOTTOM);
        C00D9 anchor5 = getAnchor(C00D8.CENTER);
        C00D9 anchor6 = getAnchor(C00D8.CENTER_X);
        C00D9 anchor7 = getAnchor(C00D8.CENTER_Y);
        if (c00d9 == anchor5) {
            if (anchor.LJII() && anchor2.LJII() && anchor.LJFF == anchor2.LJFF) {
                anchor.LJIIIZ();
                anchor2.LJIIIZ();
            }
            if (anchor3.LJII() && anchor4.LJII() && anchor3.LJFF == anchor4.LJFF) {
                anchor3.LJIIIZ();
                anchor4.LJIIIZ();
            }
            this.mHorizontalBiasPercent = 0.5f;
            this.mVerticalBiasPercent = 0.5f;
        } else if (c00d9 == anchor6) {
            if (anchor.LJII() && anchor2.LJII() && anchor.LJFF.LIZLLL == anchor2.LJFF.LIZLLL) {
                anchor.LJIIIZ();
                anchor2.LJIIIZ();
            }
            this.mHorizontalBiasPercent = 0.5f;
        } else if (c00d9 == anchor7) {
            if (anchor3.LJII() && anchor4.LJII() && anchor3.LJFF.LIZLLL == anchor4.LJFF.LIZLLL) {
                anchor3.LJIIIZ();
                anchor4.LJIIIZ();
            }
            this.mVerticalBiasPercent = 0.5f;
        } else if (c00d9 == anchor || c00d9 == anchor2) {
            if (anchor.LJII() && anchor.LJFF == anchor2.LJFF) {
                anchor5.LJIIIZ();
            }
        } else if ((c00d9 == anchor3 || c00d9 == anchor4) && anchor3.LJII() && anchor3.LJFF == anchor4.LJFF) {
            anchor5.LJIIIZ();
        }
        c00d9.LJIIIZ();
    }

    public void resetAnchors() {
        C00DC c00dc = this.mParent;
        if (c00dc != null && (c00dc instanceof AnonymousClass0247)) {
            c00dc.getClass();
        }
        int size = this.mAnchors.size();
        for (int i = 0; i < size; i++) {
            ((C00D9) ListProtector.get(this.mAnchors, i)).LJIIIZ();
        }
    }

    public void resetFinalResolution() {
        this.resolvedHorizontal = false;
        this.resolvedVertical = false;
        int size = this.mAnchors.size();
        for (int i = 0; i < size; i++) {
            C00D9 c00d9 = (C00D9) ListProtector.get(this.mAnchors, i);
            c00d9.LIZJ = false;
            c00d9.LIZIZ = 0;
        }
    }

    public void resetSolverVariables(C001V c001v) {
        this.mLeft.LJIIJ();
        this.mTop.LJIIJ();
        this.mRight.LJIIJ();
        this.mBottom.LJIIJ();
        this.mBaseline.LJIIJ();
        this.mCenter.LJIIJ();
        this.mCenterX.LJIIJ();
        this.mCenterY.LJIIJ();
    }

    public void setBaselineDistance(int i) {
        this.mBaselineDistance = i;
        this.hasBaseline = i > 0;
    }

    public void setCompanionWidget(Object obj) {
        this.mCompanionWidget = obj;
    }

    public void setContainerItemSkip(int i) {
        if (i >= 0) {
            this.mContainerItemSkip = i;
        } else {
            this.mContainerItemSkip = 0;
        }
    }

    public void setDebugName(String str) {
        this.mDebugName = str;
    }

    public void setDebugSolverName(C001X c001x, String str) {
        this.mDebugName = str;
        C0041001d c0041001dLJIIJ = c001x.LJIIJ(this.mLeft);
        C0041001d c0041001dLJIIJ2 = c001x.LJIIJ(this.mTop);
        C0041001d c0041001dLJIIJ3 = c001x.LJIIJ(this.mRight);
        C0041001d c0041001dLJIIJ4 = c001x.LJIIJ(this.mBottom);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".left");
        c0041001dLJIIJ.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".top");
        c0041001dLJIIJ2.LIZIZ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(".right");
        c0041001dLJIIJ3.LIZIZ = C753602y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append(".bottom");
        c0041001dLJIIJ4.LIZIZ = C753602y4.LIZIZ(sbLIZ4);
        C0041001d c0041001dLJIIJ5 = c001x.LJIIJ(this.mBaseline);
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append(".baseline");
        c0041001dLJIIJ5.LIZIZ = C753602y4.LIZIZ(sbLIZ5);
    }

    public void setDimension(int i, int i2) {
        this.mWidth = i;
        int i3 = this.mMinWidth;
        if (i < i3) {
            this.mWidth = i3;
        }
        this.mHeight = i2;
        int i4 = this.mMinHeight;
        if (i2 < i4) {
            this.mHeight = i4;
        }
    }

    public void setDimensionRatio(float f, int i) {
        this.mDimensionRatio = f;
        this.mDimensionRatioSide = i;
    }

    public void setDimensionRatio(String str) {
        float fAbs;
        if (str == null || str.length() == 0) {
            this.mDimensionRatio = 0.0f;
            return;
        }
        int length = str.length();
        int iIndexOf = str.indexOf(44);
        int i = -1;
        if (iIndexOf > 0 && iIndexOf < length - 1) {
            String strSubstring = str.substring(0, iIndexOf);
            i = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : -1;
            i = iIndexOf + 1;
        }
        int iIndexOf2 = str.indexOf(58);
        try {
            if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                String strSubstring2 = str.substring(i);
                if (strSubstring2.length() <= 0) {
                    return;
                } else {
                    fAbs = CastFloatProtector.parseFloat(strSubstring2);
                }
            } else {
                String strSubstring3 = str.substring(i, iIndexOf2);
                String strSubstring4 = str.substring(iIndexOf2 + 1);
                if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                    return;
                }
                float f = CastFloatProtector.parseFloat(strSubstring3);
                float f2 = CastFloatProtector.parseFloat(strSubstring4);
                if (f <= 0.0f || f2 <= 0.0f) {
                    return;
                } else {
                    fAbs = i == 1 ? Math.abs(f2 / f) : Math.abs(f / f2);
                }
            }
            if (fAbs > 0.0f) {
                this.mDimensionRatio = fAbs;
                this.mDimensionRatioSide = i;
            }
        } catch (NumberFormatException unused) {
        }
    }

    public void setFinalBaseline(int i) {
        if (this.hasBaseline) {
            int i2 = i - this.mBaselineDistance;
            int i3 = this.mHeight + i2;
            this.mY = i2;
            this.mTop.LJIIJJI(i2);
            this.mBottom.LJIIJJI(i3);
            this.mBaseline.LJIIJJI(i);
            this.resolvedVertical = true;
        }
    }

    public void setFinalFrame(int i, int i2, int i3, int i4, int i5, int i6) {
        setFrame(i, i2, i3, i4);
        setBaselineDistance(i5);
        if (i6 == 0) {
            this.resolvedHorizontal = true;
            this.resolvedVertical = false;
        } else if (i6 == 1) {
            this.resolvedHorizontal = false;
            this.resolvedVertical = true;
        } else if (i6 == 2) {
            this.resolvedHorizontal = true;
            this.resolvedVertical = true;
        } else {
            this.resolvedHorizontal = false;
            this.resolvedVertical = false;
        }
    }

    public void setFinalHorizontal(int i, int i2) {
        this.mLeft.LJIIJJI(i);
        this.mRight.LJIIJJI(i2);
        this.mX = i;
        this.mWidth = i2 - i;
        this.resolvedHorizontal = true;
    }

    public void setFinalLeft(int i) {
        this.mLeft.LJIIJJI(i);
        this.mX = i;
    }

    public void setFinalTop(int i) {
        this.mTop.LJIIJJI(i);
        this.mY = i;
    }

    public void setFinalVertical(int i, int i2) {
        this.mTop.LJIIJJI(i);
        this.mBottom.LJIIJJI(i2);
        this.mY = i;
        this.mHeight = i2 - i;
        if (this.hasBaseline) {
            this.mBaseline.LJIIJJI(i + this.mBaselineDistance);
        }
        this.resolvedVertical = true;
    }

    public void setFrame(int i, int i2, int i3) {
        if (i3 == 0) {
            setHorizontalDimension(i, i2);
        } else if (i3 == 1) {
            setVerticalDimension(i, i2);
        }
    }

    public void setFrame(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7 = i3 - i;
        int i8 = i4 - i2;
        this.mX = i;
        this.mY = i2;
        if (this.mVisibility == 8) {
            this.mWidth = 0;
            this.mHeight = 0;
            return;
        }
        C00DB[] c00dbArr = this.mListDimensionBehaviors;
        C00DB c00db = c00dbArr[0];
        C00DB c00db2 = C00DB.FIXED;
        if (c00db == c00db2 && i7 < (i6 = this.mWidth)) {
            i7 = i6;
        }
        if (c00dbArr[1] == c00db2 && i8 < (i5 = this.mHeight)) {
            i8 = i5;
        }
        this.mWidth = i7;
        this.mHeight = i8;
        int i9 = this.mMinHeight;
        if (i8 < i9) {
            this.mHeight = i9;
        }
        int i10 = this.mMinWidth;
        if (i7 < i10) {
            this.mWidth = i10;
        }
    }

    public void setGoneMargin(C00D8 c00d8, int i) {
        int i2 = C00DA.LIZ[c00d8.ordinal()];
        if (i2 == 1) {
            this.mLeft.LJII = i;
            return;
        }
        if (i2 == 2) {
            this.mTop.LJII = i;
        } else if (i2 == 3) {
            this.mRight.LJII = i;
        } else if (i2 == 4) {
            this.mBottom.LJII = i;
        }
    }

    public void setHasBaseline(boolean z) {
        this.hasBaseline = z;
    }

    public void setHeight(int i) {
        this.mHeight = i;
        int i2 = this.mMinHeight;
        if (i < i2) {
            this.mHeight = i2;
        }
    }

    public void setHeightWrapContent(boolean z) {
        this.mIsHeightWrapContent = z;
    }

    public void setHorizontalBiasPercent(float f) {
        this.mHorizontalBiasPercent = f;
    }

    public void setHorizontalChainStyle(int i) {
        this.mHorizontalChainStyle = i;
    }

    public void setHorizontalDimension(int i, int i2) {
        this.mX = i;
        int i3 = i2 - i;
        this.mWidth = i3;
        int i4 = this.mMinWidth;
        if (i3 < i4) {
            this.mWidth = i4;
        }
    }

    public void setHorizontalDimensionBehaviour(C00DB c00db) {
        this.mListDimensionBehaviors[0] = c00db;
    }

    public void setHorizontalMatchStyle(int i, int i2, int i3, float f) {
        this.mMatchConstraintDefaultWidth = i;
        this.mMatchConstraintMinWidth = i2;
        if (i3 == Integer.MAX_VALUE) {
            i3 = 0;
        }
        this.mMatchConstraintMaxWidth = i3;
        this.mMatchConstraintPercentWidth = f;
        if (f <= 0.0f || f >= 1.0f || i != 0) {
            return;
        }
        this.mMatchConstraintDefaultWidth = 2;
    }

    public void setHorizontalWeight(float f) {
        this.mWeight[0] = f;
    }

    public void setInBarrier(int i, boolean z) {
        this.mIsInBarrier[i] = z;
    }

    public void setInPlaceholder(boolean z) {
        this.inPlaceholder = z;
    }

    public void setInVirtualLayout(boolean z) {
        this.mInVirtuaLayout = z;
    }

    public void setLastMeasureSpec(int i, int i2) {
        this.mLastHorizontalMeasureSpec = i;
        this.mLastVerticalMeasureSpec = i2;
        this.mMeasureRequested = false;
    }

    public void setLength(int i, int i2) {
        if (i2 == 0) {
            setWidth(i);
        } else if (i2 == 1) {
            setHeight(i);
        }
    }

    public void setMaxHeight(int i) {
        this.mMaxDimension[1] = i;
    }

    public void setMaxWidth(int i) {
        this.mMaxDimension[0] = i;
    }

    public void setMeasureRequested(boolean z) {
        this.mMeasureRequested = z;
    }

    public void setMinHeight(int i) {
        if (i < 0) {
            this.mMinHeight = 0;
        } else {
            this.mMinHeight = i;
        }
    }

    public void setMinWidth(int i) {
        if (i < 0) {
            this.mMinWidth = 0;
        } else {
            this.mMinWidth = i;
        }
    }

    public void setOffset(int i, int i2) {
        this.mOffsetX = i;
        this.mOffsetY = i2;
    }

    public void setOrigin(int i, int i2) {
        this.mX = i;
        this.mY = i2;
    }

    public void setParent(C00DC c00dc) {
        this.mParent = c00dc;
    }

    public void setRelativePositioning(int i, int i2) {
        if (i2 == 0) {
            this.mRelX = i;
        } else if (i2 == 1) {
            this.mRelY = i;
        }
    }

    public void setType(String str) {
        this.mType = str;
    }

    public void setVerticalBiasPercent(float f) {
        this.mVerticalBiasPercent = f;
    }

    public void setVerticalChainStyle(int i) {
        this.mVerticalChainStyle = i;
    }

    public void setVerticalDimension(int i, int i2) {
        this.mY = i;
        int i3 = i2 - i;
        this.mHeight = i3;
        int i4 = this.mMinHeight;
        if (i3 < i4) {
            this.mHeight = i4;
        }
    }

    public void setVerticalDimensionBehaviour(C00DB c00db) {
        this.mListDimensionBehaviors[1] = c00db;
    }

    public void setVerticalMatchStyle(int i, int i2, int i3, float f) {
        this.mMatchConstraintDefaultHeight = i;
        this.mMatchConstraintMinHeight = i2;
        if (i3 == Integer.MAX_VALUE) {
            i3 = 0;
        }
        this.mMatchConstraintMaxHeight = i3;
        this.mMatchConstraintPercentHeight = f;
        if (f <= 0.0f || f >= 1.0f || i != 0) {
            return;
        }
        this.mMatchConstraintDefaultHeight = 2;
    }

    public void setVerticalWeight(float f) {
        this.mWeight[1] = f;
    }

    public void setVisibility(int i) {
        this.mVisibility = i;
    }

    public void setWidth(int i) {
        this.mWidth = i;
        int i2 = this.mMinWidth;
        if (i < i2) {
            this.mWidth = i2;
        }
    }

    public void setWidthWrapContent(boolean z) {
        this.mIsWidthWrapContent = z;
    }

    public void setX(int i) {
        this.mX = i;
    }

    public void setY(int i) {
        this.mY = i;
    }

    public void setupDimensionRatio(boolean z, boolean z2, boolean z3, boolean z4) {
        if (this.mResolvedDimensionRatioSide == -1) {
            if (z3) {
                if (!z4) {
                    this.mResolvedDimensionRatioSide = 0;
                }
            } else if (z4) {
                this.mResolvedDimensionRatioSide = 1;
                if (this.mDimensionRatioSide == -1) {
                    this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
                }
            }
        }
        if (this.mResolvedDimensionRatioSide == 0 && (!this.mTop.LJII() || !this.mBottom.LJII())) {
            this.mResolvedDimensionRatioSide = 1;
        } else if (this.mResolvedDimensionRatioSide == 1 && (!this.mLeft.LJII() || !this.mRight.LJII())) {
            this.mResolvedDimensionRatioSide = 0;
        }
        if (this.mResolvedDimensionRatioSide == -1 && (!this.mTop.LJII() || !this.mBottom.LJII() || !this.mLeft.LJII() || !this.mRight.LJII())) {
            if (this.mTop.LJII() && this.mBottom.LJII()) {
                this.mResolvedDimensionRatioSide = 0;
            } else if (this.mLeft.LJII() && this.mRight.LJII()) {
                this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
                this.mResolvedDimensionRatioSide = 1;
            }
        }
        if (this.mResolvedDimensionRatioSide == -1) {
            int i = this.mMatchConstraintMinWidth;
            if (i > 0) {
                if (this.mMatchConstraintMinHeight == 0) {
                    this.mResolvedDimensionRatioSide = 0;
                }
            } else {
                if (i != 0 || this.mMatchConstraintMinHeight <= 0) {
                    return;
                }
                this.mResolvedDimensionRatio = 1.0f / this.mResolvedDimensionRatio;
                this.mResolvedDimensionRatioSide = 1;
            }
        }
    }

    public String toString() {
        String strLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String strLIZIZ2 = "";
        if (this.mType != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("type: ");
            sbLIZ2.append(this.mType);
            sbLIZ2.append(" ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        if (this.mDebugName != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("id: ");
            sbLIZ3.append(this.mDebugName);
            sbLIZ3.append(" ");
            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
        }
        sbLIZ.append(strLIZIZ2);
        sbLIZ.append("(");
        sbLIZ.append(this.mX);
        sbLIZ.append(", ");
        sbLIZ.append(this.mY);
        sbLIZ.append(") - (");
        sbLIZ.append(this.mWidth);
        sbLIZ.append(" x ");
        sbLIZ.append(this.mHeight);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public void updateFromRuns(boolean z, boolean z2) {
        int i;
        int i2;
        AnonymousClass0254 anonymousClass0254 = this.horizontalRun;
        boolean z3 = z & anonymousClass0254.LJI;
        AnonymousClass0255 anonymousClass0255 = this.verticalRun;
        boolean z4 = z2 & anonymousClass0255.LJI;
        int i3 = anonymousClass0254.LJII.LJI;
        int i4 = anonymousClass0255.LJII.LJI;
        int i5 = anonymousClass0254.LJIIIIZZ.LJI;
        int i6 = anonymousClass0255.LJIIIIZZ.LJI;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.mX = i3;
        }
        if (z4) {
            this.mY = i4;
        }
        if (this.mVisibility == 8) {
            this.mWidth = 0;
            this.mHeight = 0;
            return;
        }
        if (z3) {
            if (this.mListDimensionBehaviors[0] == C00DB.FIXED && i8 < (i2 = this.mWidth)) {
                i8 = i2;
            }
            this.mWidth = i8;
            int i10 = this.mMinWidth;
            if (i8 < i10) {
                this.mWidth = i10;
            }
        }
        if (z4) {
            if (this.mListDimensionBehaviors[1] == C00DB.FIXED && i9 < (i = this.mHeight)) {
                i9 = i;
            }
            this.mHeight = i9;
            int i11 = this.mMinHeight;
            if (i9 < i11) {
                this.mHeight = i11;
            }
        }
    }

    public void updateFromSolver(C001X c001x, boolean z) {
        C00D9 c00d9 = this.mLeft;
        c001x.getClass();
        int iLJIILIIL = C001X.LJIILIIL(c00d9);
        int iLJIILIIL2 = C001X.LJIILIIL(this.mTop);
        int iLJIILIIL3 = C001X.LJIILIIL(this.mRight);
        int iLJIILIIL4 = C001X.LJIILIIL(this.mBottom);
        if (z) {
            AnonymousClass0254 anonymousClass0254 = this.horizontalRun;
            if (anonymousClass0254 != null) {
                C361901bz c361901bz = anonymousClass0254.LJII;
                if (c361901bz.LJIIIZ) {
                    C361901bz c361901bz2 = anonymousClass0254.LJIIIIZZ;
                    if (c361901bz2.LJIIIZ) {
                        iLJIILIIL = c361901bz.LJI;
                        iLJIILIIL3 = c361901bz2.LJI;
                    }
                }
            }
            AnonymousClass0255 anonymousClass0255 = this.verticalRun;
            if (anonymousClass0255 != null) {
                C361901bz c361901bz3 = anonymousClass0255.LJII;
                if (c361901bz3.LJIIIZ) {
                    C361901bz c361901bz4 = anonymousClass0255.LJIIIIZZ;
                    if (c361901bz4.LJIIIZ) {
                        iLJIILIIL2 = c361901bz3.LJI;
                        iLJIILIIL4 = c361901bz4.LJI;
                    }
                }
            }
        }
        int i = iLJIILIIL4 - iLJIILIIL2;
        if (iLJIILIIL3 - iLJIILIIL < 0 || i < 0 || iLJIILIIL == Integer.MIN_VALUE || iLJIILIIL == Integer.MAX_VALUE || iLJIILIIL2 == Integer.MIN_VALUE || iLJIILIIL2 == Integer.MAX_VALUE || iLJIILIIL3 == Integer.MIN_VALUE || iLJIILIIL3 == Integer.MAX_VALUE || iLJIILIIL4 == Integer.MIN_VALUE || iLJIILIIL4 == Integer.MAX_VALUE) {
            iLJIILIIL = 0;
            iLJIILIIL2 = 0;
            iLJIILIIL3 = 0;
            iLJIILIIL4 = 0;
        }
        setFrame(iLJIILIIL, iLJIILIIL2, iLJIILIIL3, iLJIILIIL4);
    }
}
