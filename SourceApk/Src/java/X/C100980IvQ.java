package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100980IvQ {
    public static final void LIZ(ComposerBeauty composerBeauty, Function1<? super ComposerBeauty, Boolean> function1, Function2<? super String, ? super String, int[]> function2) {
        if (((Boolean) function1.invoke(composerBeauty)).booleanValue() && LJFF(composerBeauty)) {
            if (composerBeauty.getExtra().isNone()) {
                int[] iArr = (int[]) function2.invoke(composerBeauty.getEffect().getUnzipPath(), "");
                if (iArr != null && iArr.length == 2 && iArr[0] == 0 && iArr[1] == 0uGB.EXCLUDE.getFlag()) {
                    composerBeauty.setEnable(false);
                    return;
                }
                return;
            }
            List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
            if (items != null) {
                Iterator<T> it2 = items.iterator();
                while (it2.hasNext()) {
                    int[] iArr2 = (int[]) function2.invoke(composerBeauty.getEffect().getUnzipPath(), ((ComposerBeautyExtraBeautify.ItemsBean) it2.next()).tag);
                    if (iArr2 != null && iArr2.length == 2 && iArr2[0] == 0 && iArr2[1] == 0uGB.EXCLUDE.getFlag()) {
                        composerBeauty.setEnable(false);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0047, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ae, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.beauty.ComposerBeauty LIZIZ(com.ss.android.ugc.aweme.beauty.ComposerBeauty r8, java.util.List<com.ss.android.ugc.aweme.tools.beauty.BeautyCategory> r9) {
        /*
            r7 = 0
            if (r9 == 0) goto Ldd
            java.lang.String r0 = r8.getParentId()
            if (r0 == 0) goto Ldd
            int r0 = r0.length()
            if (r0 == 0) goto Ldd
            java.util.Iterator r6 = r9.iterator()
        L13:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Ldd
            java.lang.Object r5 = r6.next()
            com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r5 = (com.ss.android.ugc.aweme.tools.beauty.BeautyCategory) r5
            java.util.List r0 = r5.getBeautyList()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L2c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            boolean r0 = r0.isCollectionType()
            if (r0 == 0) goto L2c
            r3.add(r1)
            goto L2c
        L43:
            java.util.Iterator r4 = r3.iterator()
        L47:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r3 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r3
            java.util.List r0 = r3.getChildList()
            if (r0 == 0) goto L47
            java.util.Iterator r2 = r0.iterator()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r1 = r2.next()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r8)
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L47
            return r3
        L70:
            java.util.List r0 = r5.getBeautyList()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L7d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            boolean r0 = r0.isBeautyMode()
            if (r0 == 0) goto L7d
            r3.add(r1)
            goto L7d
        L94:
            java.util.Iterator r5 = r3.iterator()
        L98:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L13
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            java.util.List r0 = r0.getChildList()
            if (r0 == 0) goto L98
            java.util.Iterator r4 = r0.iterator()
        Lae:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r3 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r3
            boolean r0 = r3.isCollectionType()
            if (r0 == 0) goto Lae
            java.util.List r0 = r3.getChildList()
            if (r0 == 0) goto Lae
            java.util.Iterator r2 = r0.iterator()
        Lca:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r1 = r2.next()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r8)
            if (r0 == 0) goto Lca
            if (r1 == 0) goto Lae
            return r3
        Ldd:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100980IvQ.LIZIZ(com.ss.android.ugc.aweme.beauty.ComposerBeauty, java.util.List):com.ss.android.ugc.aweme.beauty.ComposerBeauty");
    }

    public static final List<ComposerBeauty> LIZJ(List<BeautyCategory> list) {
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            return arrayList;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            for (ComposerBeauty composerBeauty : ((BeautyCategory) it2.next()).getBeautyList()) {
                if (composerBeauty.isCollectionType()) {
                    List<ComposerBeauty> childList = composerBeauty.getChildList();
                    if (childList != null && !childList.isEmpty()) {
                        arrayList.addAll(childList);
                    }
                } else {
                    arrayList.add(composerBeauty);
                }
            }
        }
        return arrayList;
    }

    public static final List<ComposerBeauty> LIZLLL(ComposerBeauty composerBeauty, List<BeautyCategory> list) {
        ComposerBeauty composerBeautyLIZIZ;
        List<ComposerBeauty> childList;
        if (!LJII(composerBeauty)) {
            return new ArrayList();
        }
        Object obj = null;
        if (composerBeauty.isBeautyMode()) {
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                for (BeautyCategory beautyCategory : list) {
                    Iterator<T> it2 = beautyCategory.getBeautyList().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (Intrinsics.LJI(next, composerBeauty)) {
                                if (next != null) {
                                    arrayList.addAll(beautyCategory.getBeautyList());
                                }
                            }
                        }
                    }
                }
            }
            return arrayList;
        }
        if (LJ(composerBeauty)) {
            ArrayList arrayList2 = new ArrayList();
            if (LJ(composerBeauty) && (composerBeautyLIZIZ = LIZIZ(composerBeauty, list)) != null && (childList = composerBeautyLIZIZ.getChildList()) != null && (!childList.isEmpty())) {
                arrayList2.addAll(childList);
            }
            return arrayList2;
        }
        if (!LJI(composerBeauty)) {
            return new ArrayList();
        }
        ArrayList arrayList3 = new ArrayList();
        if (LJI(composerBeauty) && list != null) {
            Iterator<T> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (Intrinsics.LJI(((BeautyCategory) next2).getCategoryResponse().getId(), composerBeauty.getCategoryId())) {
                    obj = next2;
                    break;
                }
            }
            BeautyCategory beautyCategory2 = (BeautyCategory) obj;
            if (beautyCategory2 != null) {
                arrayList3.addAll(beautyCategory2.getBeautyList());
            }
        }
        return arrayList3;
    }

    public static final boolean LJ(ComposerBeauty composerBeauty) {
        String parentId = composerBeauty.getParentId();
        return !(parentId == null || parentId.length() == 0);
    }

    public static final boolean LJFF(ComposerBeauty composerBeauty) {
        return LJIIIZ(composerBeauty) && composerBeauty.getEnable();
    }

    public static final boolean LJI(ComposerBeauty composerBeauty) {
        return !LJ(composerBeauty) && composerBeauty.getCategoryExclusive();
    }

    public static final boolean LJII(ComposerBeauty composerBeauty) {
        return LJ(composerBeauty) || LJI(composerBeauty) || composerBeauty.isBeautyMode();
    }

    public static final boolean LJIIIIZZ(Effect effect) {
        return C298251UOp.LJIIIIZZ.contains(effect.getEffectId());
    }

    public static final boolean LJIIIZ(ComposerBeauty composerBeauty) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        return (!(items == null || items.isEmpty()) || composerBeauty.getExtra().isNone()) && composerBeauty.getEffect().getUnzipPath().length() > 0;
    }

    public static final int LJIIJ(String str) {
        Integer numLJIIJJI;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return -1;
        }
        return numLJIIJJI.intValue();
    }
}
