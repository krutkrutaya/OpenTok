package X;

import android.content.Context;
import android.graphics.Rect;
import com.bytedance.android.live.slot.ISlotService;

/* renamed from: X.0J6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C105440J6g {
    public static final C105460J6i LIZ = new InterfaceC105450J6h() { // from class: X.0J6i
        @Override // X.InterfaceC105450J6h
        public final Rect getIconSlotLocation(Context context, EnumC105520J6o enumC105520J6o) {
            ISlotService iSlotService = (ISlotService) C132404jJ.LIZJ(ISlotService.class);
            if (iSlotService == null) {
                return null;
            }
            return iSlotService.getIconSlotLocation(context, enumC105520J6o);
        }

        @Override // X.InterfaceC105450J6h
        public final void registerAggregateSlot(InterfaceC105510J6n interfaceC105510J6n) {
            ISlotService iSlotService = (ISlotService) C132404jJ.LIZJ(ISlotService.class);
            if (iSlotService == null) {
                return;
            }
            iSlotService.registerAggregateSlot(interfaceC105510J6n);
        }

        @Override // X.InterfaceC105450J6h
        public final void registerSlot(InterfaceC105480J6k interfaceC105480J6k) {
            ISlotService iSlotService = (ISlotService) C132404jJ.LIZJ(ISlotService.class);
            if (iSlotService == null) {
                return;
            }
            if (iSlotService.isBizTypeRegistered(interfaceC105480J6k.LIZ())) {
                throw new IllegalStateException("The bizType can not register to LiveSlot twice!");
            }
            iSlotService.registerSlot(interfaceC105480J6k);
        }
    };
}
