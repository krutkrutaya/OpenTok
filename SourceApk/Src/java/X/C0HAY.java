package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HAY implements C0HAX {
    public final 0F9R LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0HAZ());
    public volatile boolean LIZJ;

    public C0HAY(0F9R r2) {
        this.LIZ = r2;
    }

    @Override // X.C0HAX
    public final Object LIZ(Long l, 03z4<? super Unit> r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete ");
        sbLIZ.append(l);
        02y4.LIZIZ(sbLIZ);
        if (l != null) {
            this.LIZ.LJIIJJI(l.longValue());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004d -> B:11:0x002e). Please report as a decompilation issue!!! */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo> r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0XSe
            if (r0 == 0) goto La1
            r9 = r13
            X.0XSe r9 = (X.0XSe) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La1
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r0 = r9.LLJJIJIL
            java.lang.Object r10 = X.042Q.LJFF()
            int r1 = r9.LLJJJIL
            r8 = 1
            if (r1 == 0) goto L4f
            if (r1 != r8) goto La8
            java.lang.Object r3 = r9.LLJJIJIIJIL
            java.util.Collection r3 = (java.util.Collection) r3
            java.lang.Object r2 = r9.LLJJIJI
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r1 = r9.LL
            java.util.Collection r1 = (java.util.Collection) r1
            X.042g.LIZIZ(r0)
        L2e:
            r3.add(r0)
            r3 = r1
        L32:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo) r0
            r9.LL = r3
            r9.LLJJIJI = r2
            r9.LLJJIJIIJIL = r3
            r9.LLJJJIL = r8
            java.lang.Object r0 = r11.LJIJI(r0, r9)
            if (r0 != r10) goto L4d
            return r10
        L4d:
            r1 = r3
            goto L2e
        L4f:
            X.042g.LIZIZ(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "insertOrReplaceList list size "
            r1.append(r0)
            int r0 = r12.size()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            boolean r0 = r12.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb9
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r6 = r12.iterator()
        L76:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo) r0
            long r3 = r0.getUserId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L76
            r7.add(r5)
            goto L76
        L91:
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r7, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r7.iterator()
            goto L32
        La1:
            X.0XSe r9 = new X.0XSe
            r9.<init>(r11, r13)
            goto L12
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb0:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto Lb9
            X.0F9R r0 = r11.LIZ
            r0.LIZ(r3)
        Lb9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HAY.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.C0HAX
    public final MAFIMUser LIZJ(long j) {
        Object obj;
        C32870HGk c32870HGkLIZJ = this.LIZ.LIZJ(j);
        Object objLIZ = null;
        if (c32870HGkLIZJ == null) {
            return null;
        }
        try {
            Object objLIZ2 = 0Cd5.LIZ(UrlModel.class, c32870HGkLIZJ.LIZIZ);
            try {
                objLIZ = 0Cd5.LIZ(UrlModel.class, c32870HGkLIZJ.LIZJ);
            } catch (Exception unused) {
            }
            obj = objLIZ;
            objLIZ = objLIZ2;
        } catch (Exception unused2) {
            obj = null;
        }
        MAFIMUser mAFIMUser = new MAFIMUser();
        mAFIMUser.setUid(String.valueOf(c32870HGkLIZJ.LIZ));
        mAFIMUser.setAvatarThumb((UrlModel) objLIZ);
        mAFIMUser.setAvatarMedium((UrlModel) obj);
        mAFIMUser.setNickName(c32870HGkLIZJ.LIZLLL);
        mAFIMUser.setUniqueId(c32870HGkLIZJ.LJ);
        Integer num = c32870HGkLIZJ.LJFF;
        boolean z = false;
        mAFIMUser.setFollowStatus(num != null ? num.intValue() : 0);
        Integer num2 = c32870HGkLIZJ.LJI;
        mAFIMUser.setFollowerCount(num2 != null ? num2.intValue() : 0);
        Integer num3 = c32870HGkLIZJ.LJII;
        mAFIMUser.setFollowingCount(num3 != null ? num3.intValue() : 0);
        mAFIMUser.setRecType(c32870HGkLIZJ.LJIIIZ);
        mAFIMUser.setSortWeight(c32870HGkLIZJ.LJIIJJI);
        mAFIMUser.setInitialLetter(c32870HGkLIZJ.LJIIL);
        Integer num4 = c32870HGkLIZJ.LJIILJJIL;
        mAFIMUser.setFollowerStatus(num4 != null ? num4.intValue() : 0);
        Integer num5 = c32870HGkLIZJ.LJIILL;
        mAFIMUser.setBlock(num5 != null && num5.intValue() == 1);
        Integer num6 = c32870HGkLIZJ.LJIILLIIL;
        mAFIMUser.setBlocked(num6 != null && num6.intValue() == 1);
        Integer num7 = c32870HGkLIZJ.LJIILL;
        mAFIMUser.setBlockStatus(num7 != null ? num7.intValue() : 0);
        mAFIMUser.setRecommendReason(c32870HGkLIZJ.LJIIZILJ);
        mAFIMUser.setEnterpriseVerifyReason(c32870HGkLIZJ.LJIJ);
        mAFIMUser.setCustomVerify(c32870HGkLIZJ.LJIJI);
        Integer num8 = c32870HGkLIZJ.LJIJJ;
        mAFIMUser.setVerificationType(num8 != null ? num8.intValue() : 0);
        Integer num9 = c32870HGkLIZJ.LJIJJLI;
        if (num9 != null && num9.intValue() > 0) {
            z = true;
        }
        mAFIMUser.setDeleted(z);
        return mAFIMUser;
    }

    @Override // X.C0HAX
    public final Object LIZLLL(long j, 03z4<? super Unit> r4) {
        this.LIZ.LJIIIIZZ(j);
        return Unit.LIZ;
    }

    @Override // X.C0HAX
    public final List<IMUser> LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT * FROM IM_USER_BASE_INFO\n            INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID\n            WHERE ");
        sbLIZ.append(str);
        sbLIZ.append("\n            AND DELETED = 0\n            AND SORT_WEIGHT IS NOT NULL\n            AND INITIAL_LETTER IS NOT NULL\n            ORDER BY SORT_WEIGHT");
        List listLJIILLIIL = this.LIZ.LJIILLIIL(new 01jZ(02y4.LIZIZ(sbLIZ), (Object[]) null));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILLIIL, 10));
        Iterator it = listLJIILLIIL.iterator();
        while (it.hasNext()) {
            arrayList.add(0TPg.LIZ(C33050HHc.LIZ((C32870HGk) it.next())));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0140  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> LJFF(java.lang.String r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HAY.LJFF(java.lang.String, boolean):java.util.List");
    }

    @Override // X.C0HAX
    public final Object LJI(03z4<? super Integer> r2) {
        return 07Hl.LJ(this.LIZ.LJIIIZ());
    }

    @Override // X.C0HAX
    public final Object LJII(long j, 03z4<? super Unit> r4) {
        this.LIZ.LIZLLL(j);
        return Unit.LIZ;
    }

    @Override // X.C0HAX
    public final Object LJIIIIZZ(IMUserBaseInfo iMUserBaseInfo, 03z4<? super Unit> r18) {
        String strLJ;
        String str;
        Avatars avatars;
        0F9R r3 = this.LIZ;
        String strLJ2 = "";
        try {
            avatars = iMUserBaseInfo.getAvatars();
        } catch (Exception unused) {
            strLJ = "";
        }
        if (avatars == null) {
            str = "";
            r3.LJIIL(new 0W8n(iMUserBaseInfo.getUserId(), strLJ2, str, iMUserBaseInfo.getContactNickName(), iMUserBaseInfo.getUniqueId(), iMUserBaseInfo.getFollowStatus(), iMUserBaseInfo.getMafStatus(), iMUserBaseInfo.getRecType(), iMUserBaseInfo.getUpdateTime()));
            return Unit.LIZ;
        }
        UrlModel urlModel = avatars.avatarThumb;
        strLJ = urlModel != null ? 0Cd5.LJ(urlModel, false) : "";
        try {
            UrlModel urlModel2 = avatars.avatarMedium;
            if (urlModel2 != null) {
                strLJ2 = 0Cd5.LJ(urlModel2, false);
            }
        } catch (Exception unused2) {
        }
        str = strLJ2;
        strLJ2 = strLJ;
        r3.LJIIL(new 0W8n(iMUserBaseInfo.getUserId(), strLJ2, str, iMUserBaseInfo.getContactNickName(), iMUserBaseInfo.getUniqueId(), iMUserBaseInfo.getFollowStatus(), iMUserBaseInfo.getMafStatus(), iMUserBaseInfo.getRecType(), iMUserBaseInfo.getUpdateTime()));
        return Unit.LIZ;
    }

    @Override // X.C0HAX
    public final Object LJIIIZ(03z4<? super List<Long>> r2) {
        return this.LIZ.LJIIZILJ();
    }

    @Override // X.C0HAX
    public final Object LJIIJ(03z4<? super Integer> r2) {
        return 07Hl.LJ(this.LIZ.LJ());
    }

    @Override // X.C0HAX
    public final Object LJIIJJI(03z4<? super Unit> r2) {
        this.LIZ.LJIILL();
        return Unit.LIZ;
    }

    @Override // X.C0HAX
    public final Object LJIIL(03z4<? super List<IMUserBaseInfo>> r4) {
        List listLJI = this.LIZ.LJI();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJI, 10));
        Iterator it = listLJI.iterator();
        while (it.hasNext()) {
            arrayList.add(C33050HHc.LIZ((C32870HGk) it.next()));
        }
        return arrayList;
    }

    @Override // X.C0HAX
    public final Object LJIILIIL(03z4<? super Boolean> r2) {
        return Boolean.valueOf(this.LIZ.LJFF());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C0HIP
            if (r0 == 0) goto L42
            r7 = r10
            X.0HIP r7 = (X.C0HIP) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2c
            if (r0 != r5) goto L48
            X.042g.LIZIZ(r1)
        L22:
            X.0HGk r1 = (X.C32870HGk) r1
            X.0F9R r0 = r8.LIZ
            r0.LJIIJ(r1)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            long r3 = r9.getUserId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L29
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = r8.LJIJI(r9, r7)
            if (r1 != r6) goto L22
            return r6
        L42:
            X.0HIP r7 = new X.0HIP
            r7.<init>(r8, r10)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HAY.LJIILJJIL(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo, X.03z4):java.lang.Object");
    }

    @Override // X.C0HAX
    public final Object LJIILL(Long l, 03z4<? super IMUserBaseInfo> r6) {
        IMUserBaseInfo iMUserBaseInfoLIZ;
        if (l != null) {
            C32870HGk c32870HGkLJIILIIL = this.LIZ.LJIILIIL(l.longValue());
            if (c32870HGkLJIILIIL != null && (iMUserBaseInfoLIZ = C33050HHc.LIZ(c32870HGkLJIILIIL)) != null) {
                return iMUserBaseInfoLIZ;
            }
        }
        return null;
    }

    @Override // X.C0HAX
    public final Object LJIILLIIL(long j, 03z4<? super List<Long>> r4) {
        return this.LIZ.LJIILJJIL(j);
    }

    @Override // X.C0HAX
    public final Object LJIIZILJ(long j, 03z4<? super Unit> r4) {
        this.LIZ.LIZIZ(j);
        return Unit.LIZ;
    }

    @Override // X.C0HAX
    public final Object LJIJ(int i, int i2, String str, List list, 03z4 r16) {
        String strLJJLIIIJLJLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            SELECT * FROM IM_USER_BASE_INFO\n            INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID\n            WHERE ");
        sbLIZ.append(str);
        sbLIZ.append("\n            AND DELETED = 0\n            AND IM_USER_BASE_INFO.UID NOT IN (");
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(")\n            LIMIT ");
        sbLIZ.append(i);
        sbLIZ.append("\n            OFFSET ");
        sbLIZ.append(i2);
        sbLIZ.append("\n        ");
        List listLJII = this.LIZ.LJII(new 01jZ(02y4.LIZIZ(sbLIZ), (Object[]) null));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
        Iterator it = listLJII.iterator();
        while (it.hasNext()) {
            arrayList.add(0TPg.LIZ(C33050HHc.LIZ((C32870HGk) it.next())));
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        if ((r2 == null || r2.length() == 0) != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo r32, X.03z4<? super X.C32870HGk> r33) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HAY.LJIJI(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo, X.03z4):java.lang.Object");
    }
}
