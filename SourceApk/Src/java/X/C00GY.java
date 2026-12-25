package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.00GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00GY implements LayoutInflater.Factory2 {
    public final FragmentManager LL;

    public C00GY(FragmentManager fragmentManager) {
        this.LL = fragmentManager;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        final C044900Gv c044900GvLJIILLIIL;
        if ((GetNameOptExp.enable >= 0 ? "X.00G0" : C00G0.class.getName()).equals(str)) {
            return new C00G0(context, attributeSet, this.LL);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.Fragment);
        if (attributeValue == null) {
            attributeValue = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.Fragment_android_name);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.Fragment_android_id, -1);
        String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.Fragment_android_tag);
        typedArrayObtainStyledAttributes.recycle();
        if (attributeValue != null) {
            try {
                zIsAssignableFrom = Fragment.class.isAssignableFrom(C00GT.LIZIZ(context.getClassLoader(), attributeValue));
            } catch (ClassNotFoundException unused) {
                zIsAssignableFrom = false;
            }
            if (zIsAssignableFrom) {
                int id = view != null ? view.getId() : 0;
                if (id == -1 && resourceId == -1 && strCe == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(attributeSet.getPositionDescription());
                    sbLIZ.append(": Must specify unique android:id, android:tag, or have a parent with an id for ");
                    sbLIZ.append(attributeValue);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                final Fragment fragmentLJJJJZI = resourceId != -1 ? this.LL.LJJJJZI(resourceId) : null;
                if (fragmentLJJJJZI == null && strCe != null) {
                    fragmentLJJJJZI = this.LL.LJJJLIIL(strCe);
                }
                if (fragmentLJJJJZI == null && id != -1) {
                    fragmentLJJJJZI = this.LL.LJJJJZI(id);
                }
                if (fragmentLJJJJZI == null) {
                    fragmentLJJJJZI = this.LL.LJJLIIIJL().LIZ(context.getClassLoader(), attributeValue);
                    fragmentLJJJJZI.mFromLayout = true;
                    fragmentLJJJJZI.mFragmentId = resourceId != 0 ? resourceId : id;
                    fragmentLJJJJZI.mContainerId = id;
                    fragmentLJJJJZI.mTag = strCe;
                    fragmentLJJJJZI.mInLayout = true;
                    FragmentManager fragmentManager = this.LL;
                    fragmentLJJJJZI.mFragmentManager = fragmentManager;
                    fragmentLJJJJZI.mHost = fragmentManager.LJJLIIIJLLLLLLLZ();
                    fragmentLJJJJZI.onInflate(this.LL.LJJLIIIJLLLLLLLZ().LLJJIJI, attributeSet, fragmentLJJJJZI.mSavedFragmentState);
                    c044900GvLJIILLIIL = this.LL.LIZLLL(fragmentLJJJJZI);
                } else {
                    if (fragmentLJJJJZI.mInLayout) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(attributeSet.getPositionDescription());
                        sbLIZ2.append(": Duplicate id 0x");
                        sbLIZ2.append(Integer.toHexString(resourceId));
                        sbLIZ2.append(", tag ");
                        sbLIZ2.append(strCe);
                        sbLIZ2.append(", or parent id 0x");
                        sbLIZ2.append(Integer.toHexString(id));
                        sbLIZ2.append(" with another fragment for ");
                        sbLIZ2.append(attributeValue);
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
                    }
                    fragmentLJJJJZI.mInLayout = true;
                    FragmentManager fragmentManager2 = this.LL;
                    fragmentLJJJJZI.mFragmentManager = fragmentManager2;
                    fragmentLJJJJZI.mHost = fragmentManager2.LJJLIIIJLLLLLLLZ();
                    fragmentLJJJJZI.onInflate(this.LL.LJJLIIIJLLLLLLLZ().LLJJIJI, attributeSet, fragmentLJJJJZI.mSavedFragmentState);
                    c044900GvLJIILLIIL = this.LL.LJIILLIIL(fragmentLJJJJZI);
                }
                final ViewGroup viewGroup = (ViewGroup) view;
                C201900rH c201900rH = C202000rI.LIZ;
                AbstractC202100rJ abstractC202100rJ = new AbstractC202100rJ(fragmentLJJJJZI, viewGroup) { // from class: X.01mx
                    public final ViewGroup LLJJIJI;

                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("Attempting to use <fragment> tag to add fragment ");
                        sbLIZ3.append(fragmentLJJJJZI);
                        sbLIZ3.append(" to container ");
                        sbLIZ3.append(viewGroup);
                        super(fragmentLJJJJZI, C753602y4.LIZIZ(sbLIZ3));
                        this.LLJJIJI = viewGroup;
                    }

                    public final ViewGroup getParentContainer() {
                        return this.LLJJIJI;
                    }
                };
                C201900rH c201900rHLIZ = C202000rI.LIZ(fragmentLJJJJZI);
                if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_FRAGMENT_TAG_USAGE) && C202000rI.LIZLLL(c201900rHLIZ, fragmentLJJJJZI.getClass(), C429901mx.class)) {
                    C202000rI.LIZIZ(c201900rHLIZ, abstractC202100rJ);
                }
                fragmentLJJJJZI.mContainer = viewGroup;
                try {
                    c044900GvLJIILLIIL.LJIIIZ();
                } catch (Exception unused2) {
                    03yQ.LJ(new RuntimeException("FragmentStateManager moveToExpectedState exception ---> "));
                }
                c044900GvLJIILLIIL.LJIIIIZZ();
                View view2 = fragmentLJJJJZI.mView;
                if (view2 == null) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Fragment ");
                    sbLIZ3.append(attributeValue);
                    sbLIZ3.append(" did not create a view.");
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
                }
                if (resourceId != 0) {
                    view2.setId(resourceId);
                }
                if (fragmentLJJJJZI.mView.getTag() == null) {
                    fragmentLJJJJZI.mView.setTag(strCe);
                }
                fragmentLJJJJZI.mView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.00GX
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view3) {
                        C044900Gv c044900Gv = c044900GvLJIILLIIL;
                        Fragment fragment = c044900Gv.LIZJ;
                        try {
                            c044900Gv.LJIIIZ();
                        } catch (Exception unused3) {
                            03yQ.LJ(new RuntimeException("FragmentStateManager moveToExpectedState exception ---> "));
                        }
                        AbstractC044000Gm.LJIIIIZZ((ViewGroup) fragment.mView.getParent(), this.LLJJIJI.LL).LJII();
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view3) {
                    }
                });
                return fragmentLJJJJZI.mView;
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
