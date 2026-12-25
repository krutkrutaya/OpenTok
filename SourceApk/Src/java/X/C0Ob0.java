package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;

/* renamed from: X.0OB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OB0 implements InterfaceC55640OAy {
    public static 1aJ5 LJFF;
    public static final C0OB0 LIZ = new C0OB0();
    public static final Handler LIZIZ = 047Z.LIZIZ.LLILL();
    public static final 08zm<Comment> LIZJ = new 08zm<>(0304.LJIILJJIL(new 08r7[]{new 08r7<Comment, 0Qp3>() { // from class: X.0OAr
        public static void LJIIL(Comment comment, 1Ueu r4) {
            0Qp8 r1;
            if (r4.LIZ) {
                048x r0 = r4.LIZIZ;
                047Z r2 = 047Z.LIZIZ;
                if (r2.LJLIIIL(comment, r0) && (r1 = 0Qp3.LJ.LJI(comment, r2.LJJLIIIJLLLLLLLZ())) != null) {
                    r4.LIZLLL = r2.LJJLIIIJLLLLLLLZ();
                    r4.LJFF = true;
                    r4.LIZJ = r1.LIZIZ;
                    r4.LJ = r1.LIZLLL;
                    return;
                }
            }
            r4.LIZLLL = comment.getCommentLanguage();
            r4.LJFF = false;
            r4.LIZJ = comment.getText();
        }

        public final 092c LIZIZ() {
            return 0Qp3.LJ;
        }

        public final 084M LIZJ() {
            return 084M.COMMENT;
        }

        public final void LIZLLL(Object obj, 0BXm r11, boolean z, boolean z2) {
            Comment comment = (Comment) obj;
            if (r11 != null) {
                0Fy8 r3 = 0Fy8.COMMENT;
                String commentLanguage = comment.getCommentLanguage();
                String text = comment.getText();
                0FzO r4 = (text == null || text.length() == 0) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED;
                String text2 = comment.getText();
                r11.LIZ(r3, r4, commentLanguage, Integer.valueOf(text2 != null ? text2.length() : 0), (String) null, (String) null);
            }
        }

        public final /* bridge */ /* synthetic */ void LJFF(Aweme aweme, 0BZ1 r2) {
        }

        public final /* bridge */ /* synthetic */ void LJI(1Uei r1, 1Uf0 r2) {
        }

        public final /* bridge */ /* synthetic */ void LJII(Aweme aweme, 0KSY r2) {
        }

        public final /* bridge */ /* synthetic */ void LJIIIIZZ(1Uei r1, 1Ueo r2) {
        }

        public final boolean LJIIIZ(Object obj) {
            return 047Z.LIZIZ.LJJZZIII((Comment) obj);
        }

        public final boolean LJIIJ(Object obj, 048x r3) {
            return 047Z.LIZIZ.LJLIIIL((Comment) obj, r3);
        }
    }}));
    public static final 03zJ LIZLLL = new 03zJ();
    public static final ConcurrentLinkedDeque<1aJ5> LJ = new ConcurrentLinkedDeque<>();
    public static final C0OB3 LJI = new Runnable() { // from class: X.0OB3
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("CommentTranslationMultiTranslationManager@3db9.tryTranslateRunnable$1");
            try {
                ConcurrentLinkedDeque<1aJ5> concurrentLinkedDeque = C0OB0.LJ;
                if (concurrentLinkedDeque.peekLast() != null && C0OB0.LJFF == null) {
                    1aJ5 r1 = concurrentLinkedDeque.pollLast();
                    C0OB0.LJFF = r1;
                    if (r1 != null) {
                        C0OB0 c0ob0 = C0OB0.LIZ;
                        C0OB0.LJIIIZ(r1);
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("CommentTranslationMultiTranslationManager@3db9.tryTranslateRunnable$1");
            }
            02xm.LIZIZ("CommentTranslationMultiTranslationManager@3db9.tryTranslateRunnable$1");
        }
    };

    public static final void LJIIIIZZ(String str, List list, boolean z, boolean z2) {
        00fM.LJJLJ(LIZIZ, new 1aJ4(str, list, z2, z));
    }

    public static void LJIIIZ(1aJ5 r9) {
        08zm<Comment> r0 = LIZJ;
        List list = r9.LIZ;
        boolean z = r9.LIZIZ;
        String str = r9.LIZJ;
        r0.getClass();
        ArrayList arrayList = new ArrayList();
        for (08r7 r4 : r0.LIZ) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (r4.LJIIJ(obj, 048x.NOT_OVERWRITTEN)) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList.add(r4.LIZIZ().LJII(str, arrayList2, z));
            }
        }
        LIZLLL.LIZ(08ft.LJ((arrayList.isEmpty() ? 03D3.LJJJLL(Boolean.FALSE) : 03D3.LJLLLL(arrayList, 0WiV.LL)).LJJLIIIJ(03wg.LIZ()), new 1aJ6(), new 1aJ7(), new 0PjT()));
    }

    @Override // X.InterfaceC55640OAy
    public final void LIZ() {
        LJ.clear();
    }

    @Override // X.InterfaceC55640OAy
    public final void LIZIZ(Comment comment, String str, String str2, List list) {
        String text;
        Aweme aliasAweme;
        List list2 = list;
        0Qp3.LJ.getClass();
        if (str.length() != 0) {
            String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
            if (((0937) 0Qp3.LJFF.getValue()).LIZIZ(comment, strLJJLIIIJLLLLLLLZ)) {
                return;
            }
            if (!0QnO.LIZ(comment) ? (text = comment.getText()) == null : !((aliasAweme = comment.getAliasAweme()) != null && (text = aliasAweme.getDesc()) != null)) {
                text = "";
            }
            0937 r0 = (0937) 0Qp3.LJFF.getValue();
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            r0.getClass();
            r0.LJI(new 0Qp8(text, str, strLJJLIIIJLLLLLLLZ, str2, true, list2), comment, strLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // X.InterfaceC55640OAy
    public final String LIZJ(Comment comment) {
        0Qp8 r0 = 0Qp3.LJ.LJI(comment, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
        if (r0 != null) {
            return r0.LJFF;
        }
        return null;
    }

    @Override // X.InterfaceC55640OAy
    public final int LIZLLL(String str) {
        0Qp3.LJ.getClass();
        ConcurrentHashMap concurrentHashMap = ((0Qp7) 0Qp3.LJFF.getValue()).LIZ;
        if (str == null) {
            str = "";
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
        if (concurrentHashMap2 != null) {
            return concurrentHashMap2.size();
        }
        return 0;
    }

    @Override // X.InterfaceC55640OAy
    public final void LJ(String str, List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Comment comment = (Comment) it2.next();
            List replyComments = comment.getReplyComments();
            03S5.LJJI(arrayList, replyComments != null ? 03SI.LJLJLJ(comment, replyComments) : Collections.singletonList(comment));
        }
        LJIIIIZZ(str, arrayList, z, false);
    }

    @Override // X.InterfaceC55640OAy
    public final String LJFF(Comment comment) {
        0Qp8 r0 = 0Qp3.LJ.LJI(comment, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC55640OAy
    public final void LJI(String str) {
        0Qp3.LJ.getClass();
        ((0Qp7) 0Qp3.LJFF.getValue()).LIZ.remove(str);
    }

    @Override // X.InterfaceC55640OAy
    public final boolean LJII(Comment comment) {
        return 0Qp3.LJ.LJI(comment, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ()) != null;
    }
}
