package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188230Sjl extends 02zD implements Function1<0PdQ, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188230Sjl(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        16xR r6 = (0PdQ) obj;
        if (r6 instanceof 16xR) {
            16xR r62 = r6;
            if (r62.LIZIZ) {
                FansClubWidget fansClubWidget = this.LL;
                C188850Skl c188850Skl = r62.LIZ;
                String strValueOf = String.valueOf(c188850Skl != null ? c188850Skl.LJII : 1L);
                C188850Skl c188850Skl2 = r62.LIZ;
                fansClubWidget.Q(strValueOf, c188850Skl2 != null ? c188850Skl2.LIZLLL : null, "user_join_fans", "pm_fan_live_joined_comment_client");
            } else {
                FansClubWidget fansClubWidget2 = this.LL;
                C188850Skl c188850Skl3 = r62.LIZ;
                String strValueOf2 = String.valueOf(c188850Skl3 != null ? c188850Skl3.LIZ : 1L);
                C188850Skl c188850Skl4 = r62.LIZ;
                fansClubWidget2.Q(strValueOf2, c188850Skl4 != null ? c188850Skl4.LIZLLL : null, "user_fans_upgrade", "pm_fan_live_upgrade_comment");
            }
        }
        return Unit.LIZ;
    }
}
