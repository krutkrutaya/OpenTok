package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicSdkLayoutRefactorAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0SKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178050SKd extends 0355 {
    public final Paint LLJJJ;
    public final Path LLJJJIL;
    public final Rect LLJJJJ;

    public C178050SKd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        Paint paint = new Paint(1);
        this.LLJJJ = paint;
        Path path = new Path();
        this.LLJJJIL = path;
        this.LLJJJJ = new Rect();
        path.setFillType(Path.FillType.WINDING);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(List<Rect> list, float f) {
        this.LLJJJIL.reset();
        Iterator<Rect> it = list.iterator();
        while (it.hasNext()) {
            this.LLJJJIL.addRoundRect(new RectF(it.next()), f, f, Path.Direction.CW);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateClipPath => ");
        sbLIZ.append(list);
        sbLIZ.append(" , size = ");
        sbLIZ.append(((ArrayList) list).size());
        06Q7.LIZIZ("maskhollow", C753602y4.LIZIZ(sbLIZ));
        invalidate();
    }

    public final void onDraw(Canvas canvas) {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean booleanValue = true;
        if ((room == null || (owner = room.getOwner()) == null || UserService.getInstance().user().getCurrentUserId() != owner.getId()) ? false : true) {
            booleanValue = LiveAbLabelSetting.INSTANCE.getBooleanValue("linkmic_sdk_layout_refactor");
        } else {
            C0STU c0stu = C0STU.LIZ;
            if (!0H9X.LIZIZ(C0STU.LIZJ("linkmic_sdk_layout_refactor")) || !LinkmicSdkLayoutRefactorAudienceSetting.INSTANCE.getEnable()) {
                booleanValue = false;
            }
        }
        if (booleanValue) {
            super.onDraw(canvas);
            if (this.LLJJJIL.isEmpty()) {
                return;
            }
            int iSaveLayer = canvas.saveLayer(new RectF(this.LLJJJJ), null);
            canvas.drawPath(this.LLJJJIL, this.LLJJJ);
            canvas.restoreToCount(iSaveLayer);
            return;
        }
        if (!this.LLJJJIL.isEmpty()) {
            canvas.saveLayer(new RectF(this.LLJJJJ), null);
        }
        super.onDraw(canvas);
        if (this.LLJJJIL.isEmpty()) {
            return;
        }
        canvas.drawPath(this.LLJJJIL, this.LLJJJ);
        canvas.restore();
    }

    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJ.set(0, 0, i, i2);
    }
}
