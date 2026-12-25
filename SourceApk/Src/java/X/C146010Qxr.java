package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146010Qxr extends 02zD implements Function2<UIAssem, List<? extends 0P1S>, Unit> {
    public final /* synthetic */ SharePanelContactListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146010Qxr(SharePanelContactListAssem sharePanelContactListAssem) {
        super(2);
        this.LL = sharePanelContactListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        09MF state;
        032S r0;
        final UIAssem uIAssem = (UIAssem) obj;
        final List list = (List) obj2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("subscribe adapterList: is empty ");
        sbLIZ.append(list == null || list.isEmpty());
        C753602y4.LIZIZ(sbLIZ);
        if (list != null) {
            SharePanelContactListAssem sharePanelContactListAssem = this.LL;
            boolean zIsEmpty = list.isEmpty();
            List list2 = this.LL.et().getState().LLJJIJI;
            int size = list2 != null ? list2.size() : list.size();
            sharePanelContactListAssem.getClass();
            Boolean boolValueOf = null;
            IContactInterceptorAbility iContactInterceptorAbility = (IContactInterceptorAbility) 04nN.LIZ(04nN.LJIIL(sharePanelContactListAssem), IContactInterceptorAbility.class, (String) null);
            if (iContactInterceptorAbility != null) {
                iContactInterceptorAbility.o33(size);
                boolValueOf = Boolean.valueOf(iContactInterceptorAbility.V41());
            }
            if (!08Ry.LJFF(boolValueOf) && (r0 = sharePanelContactListAssem.LLJJIJIIJIL) != null) {
                C128000fM.LLD(zIsEmpty ? 8 : 0, r0);
            }
            032S r02 = this.LL.LLJJIJIIJIL;
            if (r02 != null && (state = r02.getState()) != null) {
                final SharePanelContactListAssem sharePanelContactListAssem2 = this.LL;
                state.LJIILL(list, new Runnable() { // from class: X.0R2K
                    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            r6 = this;
                            com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem r0 = r1
                            com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel r0 = r0.et()
                            X.0Qxi r0 = r0.LLJJIJI
                            r4 = 0
                            if (r0 == 0) goto La3
                            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r0.LL
                            if (r0 == 0) goto La3
                            android.os.Bundle r1 = r0.extras
                            if (r1 == 0) goto La3
                            java.lang.String r0 = "key_default_select_id"
                            java.lang.String r2 = r1.getString(r0)
                        L19:
                            com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem r0 = r1
                            X.0P3W r0 = r0.LLJJJ
                            java.lang.Object r0 = r0.LLJJIJI
                            java.lang.Boolean r0 = (java.lang.Boolean) r0
                            boolean r0 = r0.booleanValue()
                            if (r0 != 0) goto L9a
                            if (r2 == 0) goto L9a
                            int r0 = r2.length()
                            if (r0 == 0) goto L9a
                            com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem r0 = r1
                            X.0QxH r0 = r0.gt()
                            if (r0 == 0) goto La0
                            com.ss.android.ugc.aweme.sharer.model.SharePackage r3 = r0.LL
                            if (r3 == 0) goto La1
                            android.os.Bundle r1 = r3.extras
                            if (r1 == 0) goto La1
                            java.lang.String r0 = "comment_direct_share"
                            boolean r0 = r1.getBoolean(r0)
                        L45:
                            java.lang.String r1 = "show_edit_send_direct_im_share"
                            if (r0 != 0) goto L55
                            if (r3 == 0) goto L9a
                            android.os.Bundle r0 = r3.extras
                            if (r0 == 0) goto L9a
                            boolean r0 = r0.getBoolean(r1)
                            if (r0 == 0) goto L9a
                        L55:
                            if (r3 == 0) goto L9a
                            android.os.Bundle r0 = r3.extras
                            if (r0 == 0) goto L9a
                            boolean r0 = r0.getBoolean(r1)
                            if (r0 == 0) goto L9a
                            java.util.List<X.0P1S> r0 = r2
                            java.util.Iterator r1 = r0.iterator()
                            r5 = 0
                        L68:
                            boolean r0 = r1.hasNext()
                            if (r0 == 0) goto L9a
                            java.lang.Object r0 = r1.next()
                            X.0P1S r0 = (X.0P1S) r0
                            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r0 = r0.LLLILZJ()
                            if (r0 == 0) goto L9e
                            java.lang.String r0 = r0.getUid()
                        L7e:
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                            if (r0 == 0) goto L9b
                            if (r5 < 0) goto L9a
                            com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem r4 = r1
                            X.0P3W r1 = r4.LLJJJ
                            java.lang.Boolean r0 = java.lang.Boolean.TRUE
                            r1.LLJJIJI = r0
                            com.bytedance.assem.arch.core.UIAssem r3 = r3
                            X.0bB1 r2 = new X.0bB1
                            r2.<init>(r4, r5)
                            r0 = 100
                            com.bytedance.als.extensions.LifecycleOwnerExtensionsKt.LIZIZ(r3, r0, r2)
                        L9a:
                            return
                        L9b:
                            int r5 = r5 + 1
                            goto L68
                        L9e:
                            r0 = r4
                            goto L7e
                        La0:
                            r3 = r4
                        La1:
                            r0 = 0
                            goto L45
                        La3:
                            r2 = r4
                            goto L19
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0R2K.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("SharePanelContactListAssem@c75b.subscribeAdapterData$2$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("SharePanelContactListAssem@c75b.subscribeAdapterData$2$1");
                        }
                        C751802xm.LIZIZ("SharePanelContactListAssem@c75b.subscribeAdapterData$2$1");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
