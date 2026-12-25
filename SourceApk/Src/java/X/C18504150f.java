package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Arrays;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.150f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18504150f {
    public final Context LIZ;
    public final PermissionConfigure LIZIZ;
    public final MutableLiveData<0nqL<Integer, Boolean>> LIZJ;
    public final MutableLiveData LIZLLL;
    public final MutableLiveData<0nqL<Boolean, String>> LJ;
    public final MutableLiveData LJFF;
    public boolean LJI;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C18504150f(android.content.Context r8, com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure r9) {
        /*
            r7 = this;
            r7.<init>()
            r7.LIZ = r8
            r7.LIZIZ = r9
            androidx.lifecycle.MutableLiveData r6 = new androidx.lifecycle.MutableLiveData
            r6.<init>()
            r7.LIZJ = r6
            r7.LIZLLL = r6
            androidx.lifecycle.MutableLiveData r4 = new androidx.lifecycle.MutableLiveData
            r4.<init>()
            r7.LJ = r4
            r7.LJFF = r4
            int r0 = r9.getCurrentPermission()
            r5 = 1
            if (r0 != 0) goto L82
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r9.getVideoPublishEditModel()
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.playlist_name
        L28:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L82
            r0 = 1
        L2f:
            r7.LJI = r0
            X.0nqL r3 = new X.0nqL
            int r0 = r9.getCurrentPermission()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r3.<init>(r0)
            r6.setValue(r3)
            X.0nqL r3 = new X.0nqL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r9.getVideoPublishEditModel()
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel r0 = r0.commerceModel
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel r0 = r0.getTcmModel()
            if (r0 == 0) goto L7e
            int r1 = r0.getTcmPreventSelfSee()
            r0 = 2
            if (r1 != r0) goto L7e
        L65:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r5)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = ""
            r1.<init>(r2, r0)
            r3.<init>(r1)
            r4.setValue(r3)
            kotlin.jvm.internal.AwS581S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS581S0100000_29_I1
            r0 = 75
            r1.<init>(r7, r0)
            return
        L7e:
            r5 = 0
            goto L65
        L80:
            r0 = 0
            goto L28
        L82:
            r0 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18504150f.<init>(android.content.Context, com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure):void");
    }

    public final void LIZ(int i) {
        this.LIZJ.setValue(new 0nqL(new Pair(Integer.valueOf(i), Boolean.TRUE)));
    }

    public final String LIZIZ() {
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ.getVideoPublishEditModel();
        if (TextUtils.isEmpty(videoPublishEditModel != null ? ((BaseShortVideoContext) videoPublishEditModel).playlist_name : null)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string = this.LIZ.getString(2131840929);
        Object[] objArr = new Object[1];
        VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ.getVideoPublishEditModel();
        objArr[0] = videoPublishEditModel2 != null ? ((BaseShortVideoContext) videoPublishEditModel2).playlist_name : null;
        return 00fM.k4(string, Arrays.copyOf(objArr, 1));
    }

    public final void LIZJ(int i) {
        String strK4;
        if (i == 0) {
            LIZ(0);
            return;
        }
        if (i == 1) {
            if (!this.LJI) {
                LIZ(1);
                return;
            }
            String strLIZIZ = LIZIZ();
            if (TextUtils.isEmpty(strLIZIZ)) {
                LIZLLL(1, this.LIZ.getString(2131836938));
                return;
            } else {
                LIZLLL(1, strLIZIZ);
                return;
            }
        }
        if (i == 2) {
            if (this.LJI) {
                LIZLLL(2, LIZIZ());
                return;
            } else {
                LIZ(2);
                return;
            }
        }
        if (i != 4) {
            if (i == 5) {
                if (this.LJI) {
                    LIZLLL(5, LIZIZ());
                    return;
                } else {
                    LIZ(5);
                    return;
                }
            }
            return;
        }
        if (!C18505150g.LIZIZ || !this.LJI) {
            LIZ(4);
            return;
        }
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ.getVideoPublishEditModel();
        if (TextUtils.isEmpty(videoPublishEditModel != null ? ((BaseShortVideoContext) videoPublishEditModel).playlist_name : null)) {
            strK4 = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            String string = this.LIZ.getString(2131853366);
            Object[] objArr = new Object[1];
            VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ.getVideoPublishEditModel();
            objArr[0] = videoPublishEditModel2 != null ? ((BaseShortVideoContext) videoPublishEditModel2).playlist_name : null;
            strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
        }
        if (TextUtils.isEmpty(strK4)) {
            LIZLLL(4, this.LIZ.getString(2131836938));
        } else {
            LIZLLL(4, strK4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r4, java.lang.String r5) {
        /*
            r3 = this;
            if (r4 == 0) goto L3c
            r0 = 1
            if (r4 == r0) goto L38
            r0 = 2
            if (r4 == r0) goto L34
            r0 = 4
            if (r4 == r0) goto L30
            r0 = 5
            if (r4 == r0) goto L34
            r1 = 2131840928(0x7f114fa0, float:1.931515E38)
        L11:
            android.content.Context r0 = r3.LIZ
            X.12Vv r2 = new X.12Vv
            r2.<init>(r0)
            r2.LJFF(r1)
            r2.LJII(r5)
            kotlin.jvm.internal.AwS109S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS109S0101000_29_I1
            r0 = 5
            r1.<init>(r3, r4, r0)
            X.0cz3.LIZ(r2, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
            return
        L30:
            r1 = 2131853367(0x7f118037, float:1.9340379E38)
            goto L11
        L34:
            r1 = 2131849022(0x7f116f3e, float:1.9331566E38)
            goto L11
        L38:
            r1 = 2131849023(0x7f116f3f, float:1.9331568E38)
            goto L11
        L3c:
            r1 = 2131849024(0x7f116f40, float:1.933157E38)
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18504150f.LIZLLL(int, java.lang.String):void");
    }
}
