package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatRoomPanelAssemV2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cZH<T> implements 03gY {
    public final /* synthetic */ ChatRoomPanelAssemV2 LL;

    public C0cZH(ChatRoomPanelAssemV2 chatRoomPanelAssemV2) {
        this.LL = chatRoomPanelAssemV2;
    }

    public final Object emit(Object obj, 03z4 r16) {
        View view;
        ViewGroup viewGroup;
        0Lur r1;
        ChatRoomPanelAssemV2 chatRoomPanelAssemV2 = this.LL;
        0Luq r5 = chatRoomPanelAssemV2.LLL;
        if (r5 == null) {
            Object parent = chatRoomPanelAssemV2.getContainerView().getParent();
            if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
                int i = this.LL.st() != null ? 16 : 12;
                View viewFindViewById = view.findViewById(2131384689);
                if (viewFindViewById != null) {
                    ViewParent parent2 = viewFindViewById.getParent();
                    if ((parent2 instanceof LinearLayout) && (viewGroup = (ViewGroup) parent2) != null) {
                        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
                        String str = 0Luq.LIZJ;
                        View viewFindViewWithTag = viewGroup.findViewWithTag(str);
                        if (viewFindViewWithTag != null) {
                            0Lur background = viewFindViewWithTag.getBackground();
                            if ((background instanceof 0Lur) && (r1 = background) != null) {
                                r5 = new 0Luq(viewFindViewWithTag, r1);
                            }
                        } else {
                            0Lur r8 = new 0Lur(iLIZJ2, C264605Bb.LIZJ(C04BV.LIZIZ(8)), iLIZJ, ColorProtector.parseColor("#0a000000"), ColorProtector.parseColor("#1f000000"));
                            View view2 = new View(view.getContext());
                            view2.setTag(str);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, iLIZJ + iLIZJ2);
                            layoutParams.topMargin = -iLIZJ;
                            layoutParams.bottomMargin = -iLIZJ2;
                            00fM.U5(view2, layoutParams);
                            view2.setBackground(r8);
                            view2.setClickable(false);
                            view2.setImportantForAccessibility(2);
                            00fM.LJLLILLLL(4, view2);
                            viewGroup.addView(view2, viewGroup.indexOfChild(viewFindViewById));
                            r5 = new 0Luq(view2, r8);
                        }
                        ChatRoomPanelAssemV2 chatRoomPanelAssemV22 = this.LL;
                        chatRoomPanelAssemV22.LLL = r5;
                        Context context = chatRoomPanelAssemV22.getContext();
                        if (context != null) {
                            0LoM.LIZ.getClass();
                            Integer numLIZJ = C014204Ct.LIZJ(0LoM.LIZLLL, context);
                            if (numLIZJ != null) {
                                int iIntValue = numLIZJ.intValue();
                                IChatWallpaperAbility iChatWallpaperAbilitySt = chatRoomPanelAssemV22.st();
                                if (iChatWallpaperAbilitySt == null) {
                                    0Lur r12 = r5.LIZIZ;
                                    if (r12.LIZLLL != iIntValue) {
                                        r12.LIZLLL = iIntValue;
                                        r12.LJFF.setColor(iIntValue);
                                        r12.invalidateSelf();
                                    }
                                } else {
                                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(chatRoomPanelAssemV22), (CoroutineContext) null, (040F) null, new 0Lub(iChatWallpaperAbilitySt, r5, iIntValue, (03z4) null), 3);
                                }
                            }
                        }
                    }
                }
            }
            return Unit.LIZ;
        }
        00fM.LJLLILLLL((obj instanceof 0LDd) && !Intrinsics.LJI(obj, 0LEm.LL) ? 0 : 4, r5.LIZ);
        return Unit.LIZ;
    }
}
