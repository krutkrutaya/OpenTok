package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1392411uk {
    public static final C1392411uk LIZ = new C1392411uk();

    public static List LIZ(Aweme aweme, String str) {
        if (aweme == null || !(str == null || str.length() == 0 || Intrinsics.LJI(aweme.getAid(), str))) {
            return 03FD.INSTANCE;
        }
        User author = aweme.getAuthor();
        if (author == null) {
            return 03FD.INSTANCE;
        }
        List listLIZIZ = LIZIZ(author.getAvatarThumb());
        if (listLIZIZ.isEmpty()) {
            C1392411uk c1392411uk = LIZ;
            UrlModel avatarMedium = author.getAvatarMedium();
            c1392411uk.getClass();
            listLIZIZ = LIZIZ(avatarMedium);
        }
        List listLIZIZ2 = listLIZIZ;
        if (listLIZIZ2.isEmpty()) {
            C1392411uk c1392411uk2 = LIZ;
            UrlModel avatarLarger = author.getAvatarLarger();
            c1392411uk2.getClass();
            listLIZIZ2 = LIZIZ(avatarLarger);
        }
        return listLIZIZ2;
    }

    public static List LIZIZ(UrlModel urlModel) {
        List<String> urlList;
        String string;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : urlList) {
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        return 03SI.LJJJJLI(arrayList);
    }

    public static View LIZJ(View view) {
        String resourceEntryName;
        View view2 = null;
        while (view != null) {
            if (view.getId() == -1) {
                resourceEntryName = null;
            } else {
                try {
                    resourceEntryName = view.getResources().getResourceEntryName(view.getId());
                    030D.constructor-impl(resourceEntryName);
                } catch (Throwable th) {
                    resourceEntryName = new 030F(th);
                    030D.constructor-impl(resourceEntryName);
                }
                if (030D.isFailure-impl(resourceEntryName)) {
                    resourceEntryName = null;
                }
            }
            if (Intrinsics.LJI(resourceEntryName, "fl_comment_bg")) {
                view2 = view;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return view2;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.content.Context r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, androidx.fragment.app.Fragment r17, java.lang.String r18, android.view.View r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1392411uk.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, androidx.fragment.app.Fragment, java.lang.String, android.view.View, boolean):boolean");
    }
}
