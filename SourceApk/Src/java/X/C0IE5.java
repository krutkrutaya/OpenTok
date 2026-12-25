package X;

import com.bytedance.android.livesdk.model.BoardItemLayout;

/* renamed from: X.0iE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iE5 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 02zH LIZ = 02zF.LIZJ(new C0iIN());

    static {
        new 1Z47();
    }

    public final C184760iDl LIZ(C0iE6 c0iE6) {
        C0iII c0iII;
        BoardItemLayout boardItemLayout = c0iE6.LIZ.canvasItemLayout;
        if (boardItemLayout == null) {
            return null;
        }
        if ((boardItemLayout.layoutOrder == 0 && boardItemLayout.verticalAnchor == 0 && boardItemLayout.horizontalAnchor == 0 && boardItemLayout.offsetX == 0.0f && boardItemLayout.offsetY == 0.0f && boardItemLayout.defaultXSpacing == 0.0f && boardItemLayout.defaultYSpacing == 0.0f && boardItemLayout.collisionResolve == 0) || (c0iII = (C0iII) this.LIZ.getValue()) == null) {
            return null;
        }
        long j = c0iE6.LIZ.id;
        float f = c0iE6.LIZIZ;
        float f2 = c0iE6.LIZJ;
        int i = boardItemLayout.verticalAnchor;
        int i2 = boardItemLayout.horizontalAnchor;
        float f3 = boardItemLayout.offsetX;
        float f4 = boardItemLayout.offsetY;
        float f5 = boardItemLayout.defaultXSpacing;
        float f6 = boardItemLayout.defaultYSpacing;
        int i3 = boardItemLayout.collisionResolve;
        C0iE8 c0iE8LIZLLL = c0iII.LIZ.LIZLLL(j, f, f2, i, i2, f3, f4, f5, f6, i3, boardItemLayout.forceLayout);
        C0iE7 c0iE7 = c0iE8LIZLLL.LIZ;
        if (c0iE8LIZLLL.LIZIZ != 1Z44.Valid) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[RustLayout] placement outside 390 canvas: id=");
            sbLIZ.append(j);
            sbLIZ.append(", status=");
            sbLIZ.append(c0iE8LIZLLL.LIZIZ);
            sbLIZ.append(", topLeft=(");
            sbLIZ.append(c0iE7.LIZIZ);
            sbLIZ.append(", ");
            sbLIZ.append(c0iE7.LIZJ);
            sbLIZ.append("), sizeDp=(");
            sbLIZ.append(f);
            sbLIZ.append(", ");
            sbLIZ.append(f2);
            sbLIZ.append("), collisionResolve=");
            sbLIZ.append(i3);
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
        }
        return new C184760iDl(c0iE7.LIZ, new C184750iDk((float) c0iE7.LIZIZ, (float) c0iE7.LIZJ), new C184750iDk((float) c0iE7.LIZLLL, (float) c0iE7.LJ));
    }
}
