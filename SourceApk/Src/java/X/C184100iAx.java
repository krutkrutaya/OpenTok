package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.TextSelectFontStyleAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextSelectFontStyleViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184100iAx extends 02zD implements Function2<UIAssem, List<BoardTextFontStyleData>, Unit> {
    public final /* synthetic */ TextSelectFontStyleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184100iAx(TextSelectFontStyleAssem textSelectFontStyleAssem) {
        super(2);
        this.LL = textSelectFontStyleAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List<String> list;
        Object next;
        String strLIZ;
        Context context;
        List list2 = (List) obj2;
        final TextSelectFontStyleAssem textSelectFontStyleAssem = this.LL;
        if (((ViewGroup) textSelectFontStyleAssem.LLJJJJJIL.getValue()).getChildCount() <= 0 && (context = textSelectFontStyleAssem.getContext()) != null) {
            int i = 0;
            for (Object obj3 : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BoardTextFontStyleData boardTextFontStyleData = (BoardTextFontStyleData) obj3;
                String strLIZ2 = boardTextFontStyleData.LIZ();
                if (strLIZ2 != null) {
                    final C184110iAy c184110iAy = new C184110iAy(context);
                    c184110iAy.LIZLLL(boardTextFontStyleData);
                    c184110iAy.setTextFontTypeLayoutBackground(0);
                    if (!Intrinsics.LJI(0OZ0.LJIIJ("default"), 0OZ0.LJIIJ(0OZ0.LIZJ(textSelectFontStyleAssem.LLJJJIL)))) {
                        String strLIZJ = 0OZ0.LIZJ(textSelectFontStyleAssem.LLJJJIL);
                        if (!TextUtils.isEmpty(strLIZJ) && Intrinsics.LJI(strLIZJ, strLIZ2) && c184110iAy.LJ()) {
                            c184110iAy.setTextFontTypeLayoutBackground(1);
                        }
                    } else if (i == 0 && c184110iAy.LJ()) {
                        if (textSelectFontStyleAssem.LLJJJIL == 1) {
                            0OZ0.LIZLLL = strLIZ2;
                        } else {
                            0OZ0.LIZJ = strLIZ2;
                        }
                        c184110iAy.setTextFontTypeLayoutBackground(1);
                    }
                    c184110iAy.setTag(strLIZ2);
                    00fM.xb(c184110iAy, new View.OnClickListener() { // from class: X.0iB7
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            String strLIZ3;
                            BoardTextFontStyleData fontData = c184110iAy.getFontData();
                            if (fontData != null && (strLIZ3 = fontData.LIZ()) != null) {
                                textSelectFontStyleAssem.LLJJJ = strLIZ3;
                            }
                            if (c184110iAy.LJFF()) {
                                textSelectFontStyleAssem.Xs(c184110iAy.getFontData());
                            }
                        }
                    });
                    c184110iAy.setDownloadCallback(new C0iBJ() { // from class: X.0iB9
                        @Override // X.C0iBJ
                        public final void LIZ(BoardTextFontStyleData boardTextFontStyleData2, boolean z) {
                            if (z && boardTextFontStyleData2 != null && Intrinsics.LJI(boardTextFontStyleData2.LIZ(), textSelectFontStyleAssem.LLJJJ)) {
                                textSelectFontStyleAssem.Xs(boardTextFontStyleData2);
                            }
                        }

                        @Override // X.C0iBJ
                        public final void LIZIZ(boolean z) {
                        }
                    });
                    ((ArrayList) textSelectFontStyleAssem.LLJJIJIL).add(c184110iAy);
                    ((ViewGroup) textSelectFontStyleAssem.LLJJJJJIL.getValue()).addView(c184110iAy);
                }
                i = i2;
            }
        }
        BoardTextSelectFontStyleViewModel boardTextSelectFontStyleViewModelUs = this.LL.Us();
        this.LL.LLJJJJJIL.getValue();
        BoardItemStyle boardItemStyle = ((BoardItem) boardTextSelectFontStyleViewModelUs.LLJJIJI.getValue()).style;
        if (boardItemStyle != null && (list = boardItemStyle.fonts) != null) {
            int i3 = 0;
            for (Object obj4 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj4;
                C0iBI c0iBI = new C0iBI();
                Iterator it = ((ArrayList) 0OZ0.LIZLLL()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((BoardTextFontStyleData) next).LIZ(), 0OZ0.LJIIJ(str))) {
                        break;
                    }
                }
                BoardTextFontStyleData boardTextFontStyleData2 = (BoardTextFontStyleData) next;
                if (boardTextFontStyleData2 != null) {
                    String strLIZ3 = boardTextFontStyleData2.LIZ();
                    if (strLIZ3 != null) {
                        0OZ0.LIZJ = strLIZ3;
                    }
                    boardTextSelectFontStyleViewModelUs.setState(new C0iBA());
                } else {
                    List listLIZLLL = 0OZ0.LIZLLL();
                    if ((!((ArrayList) listLIZLLL).isEmpty()) && ((BoardTextFontStyleData) ListProtector.get(listLIZLLL, 0)).LIZIZ() && (strLIZ = ((BoardTextFontStyleData) ListProtector.get(listLIZLLL, 0)).LIZ()) != null) {
                        0OZ0.LIZJ = strLIZ;
                    }
                    boardTextSelectFontStyleViewModelUs.setState(new C0iBB());
                }
                BoardTextFontStyleData boardTextFontStyleData3 = (BoardTextFontStyleData) 0OZ0.LIZ.get(0OZ0.LJIIJ(0OZ0.LIZJ(2)));
                if (boardTextFontStyleData3 != null) {
                    C0iBM c0iBMLIZ = C0iBC.LIZ(boardTextFontStyleData3);
                    ConcurrentHashMap concurrentHashMap = 0OZ0.LIZIZ;
                    c0iBI.invoke(c0iBMLIZ, concurrentHashMap.get(0OZ0.LJIIJ(0OZ0.LIZJ)) != null ? concurrentHashMap.get(0OZ0.LJIIJ(0OZ0.LIZJ)) : null);
                }
                i3 = i4;
            }
        }
        TextSelectFontStyleAssem textSelectFontStyleAssem2 = this.LL;
        AssemVMLazy assemVMLazy = textSelectFontStyleAssem2.LLJJIJIIJIL;
        02zm<Object>[] r0 = TextSelectFontStyleAssem.LLJJJJLIIL;
        06Kz.LJIIIZ(textSelectFontStyleAssem2, assemVMLazy.LIZ(), new 02zt() { // from class: X.0i6z
            public final Object get(Object obj5) {
                return ((C183390i8e) obj5).LL;
            }
        }, (06D5) null, new C184120iAz(textSelectFontStyleAssem2), 6);
        return Unit.LIZ;
    }
}
