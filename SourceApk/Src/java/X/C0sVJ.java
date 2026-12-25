package X;

import com.bytedance.android.live.publicscreen.api.event.BottomMaskForceHiddenEvent;
import com.bytedance.android.live.publicscreen.api.event.BottomMaskShowAfterLayoutVisibleEvent;
import com.bytedance.android.live.setting.LivePublicScreenBgAnimationSwitchSetting;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;
import com.bytedance.android.livesdk.watch.chatroom.portrait.DelayTopMaskForPreviewCardEnter;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0SVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SVJ extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SVJ(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.0355, X.0SKd, android.view.View] */
    public final Object invoke(Object obj) {
        ?? r2;
        Room room;
        EpiphronDecision epiphronDecision;
        Map<String, String> map;
        String str;
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        Object objFY = this.LL.getDataChannel().fY(DelayTopMaskForPreviewCardEnter.class);
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(objFY, bool);
        boolean zLJI2 = Intrinsics.LJI(this.LL.getDataChannel().fY(FirstFrameChannelEvent.class), bool);
        boolean zLJI3 = Intrinsics.LJI(this.LL.getDataChannel().fY(BottomMaskShowAfterLayoutVisibleEvent.class), bool);
        boolean zLJI4 = Intrinsics.LJI(this.LL.getDataChannel().fY(BottomMaskForceHiddenEvent.class), bool);
        boolean z = !zLJI ? !(zLJI4 || !(!LiveInteractionMaskConfigSetting.INSTANCE.enableMaskShowAfterFirstFrame() || zLJI2 || zLJI3)) : !(zLJI4 || (LiveInteractionMaskConfigSetting.INSTANCE.enablePreviewCardEnterMaskSync() && !zLJI3));
        if (!LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled() || 0H7a.LJIJI(this.LL.getDataChannel())) {
            if (z) {
                constraintProperty.visibility(4);
            } else {
                constraintProperty.visibility(0);
            }
            Object view = constraintProperty.getView();
            if ((view instanceof C178050SKd) && (r2 = (C178050SKd) view) != 0) {
                C0SSV c0ssv = this.LL;
                r2.LLJJJIL.reset();
                r2.invalidate();
                if (LivePublicScreenBgAnimationSwitchSetting.INSTANCE.getValue() && (room = (Room) c0ssv.getDataChannel().fY(RoomChannel.class)) != null && (epiphronDecision = room.decisions) != null && (map = epiphronDecision.data) != null && (str = map.get(EnumC181180SWe.PUBLIC_SCREEN_BACKGROUND_ALPHA_V2.getType())) != null) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJLL(str, '\"'), new String[]{","}, 0, 6);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it.hasNext()) {
                        Float fLJIIIIZZ = C752802xw.LJIIIIZZ(c0.LJLJJI((String) it.next()).toString());
                        if (fLJIIIIZZ != null) {
                            arrayList.add(fLJIIIIZZ);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    if (arrayList.size() == 3) {
                        arrayList2.add(Float.valueOf(0.0f));
                        arrayList3.add(Float.valueOf(0.0f));
                        if (((Number) ListProtector.get(arrayList, 1)).floatValue() != -1.0f) {
                            arrayList2.add(ListProtector.get(arrayList, 1));
                            arrayList3.add(ListProtector.get(arrayList, 0));
                        }
                        arrayList2.add(ListProtector.get(arrayList, 2));
                        arrayList3.add(Float.valueOf(1.0f));
                    } else {
                        arrayList2.add(Float.valueOf(0.0f));
                        arrayList2.add(Float.valueOf(0.3f));
                        arrayList3.add(Float.valueOf(0.0f));
                        arrayList3.add(Float.valueOf(1.0f));
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((Number) it2.next()).floatValue();
                    }
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        ((Number) it3.next()).floatValue();
                    }
                    r2.LLLLIIL(03SI.LLIIIZ(arrayList3), 0Uk6.LIZ(03SI.LLIIIZ(arrayList2)));
                }
            }
        } else {
            constraintProperty.visibility(8);
        }
        return Unit.LIZ;
    }
}
