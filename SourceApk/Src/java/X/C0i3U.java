package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3U extends 02zD implements Function1<C181870i2i, Unit> {
    public final /* synthetic */ SceneryPictureViewModel LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i3U(Bitmap bitmap, SceneryPictureViewModel sceneryPictureViewModel, String str) {
        super(1);
        this.LL = sceneryPictureViewModel;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel r0 = r9.LL
            X.0hyl r0 = r0.Na3()
            com.bytedance.android.livesdk.model.BoardItem r4 = r0.LL
            r8 = 1
            r7 = 0
            r6 = 0
            if (r4 == 0) goto L93
            int r1 = r4.boardItemType
            r0 = 6
            if (r1 != r0) goto L93
            com.bytedance.android.livesdk.model.SceneryContent r0 = r4.sceneryContent
            if (r0 == 0) goto L1a
            com.bytedance.android.livesdk.model.ImageContent r0 = r0.imageContent
            if (r0 != 0) goto L70
        L1a:
            X.0iIf r5 = X.EnumC186000iIf.ANCHOR
            r0 = 3
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel r0 = r9.LL
            X.0hyl r0 = r0.Na3()
            com.bytedance.android.livesdk.model.BoardItem r0 = r0.LL
            if (r0 == 0) goto L91
            long r0 = r0.id
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L2f:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "boardId"
            r1.<init>(r0, r2)
            r3[r7] = r1
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel r0 = r9.LL
            X.0hyl r0 = r0.Na3()
            com.bytedance.android.livesdk.model.BoardItem r0 = r0.LL
            if (r0 == 0) goto L48
            int r0 = r0.boardItemType
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L48:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "type"
            r1.<init>(r0, r6)
            r3[r8] = r1
            if (r4 == 0) goto L8f
            com.bytedance.android.livesdk.model.SceneryContent r0 = r4.sceneryContent
            if (r0 == 0) goto L8f
            com.bytedance.android.livesdk.model.ImageContent r0 = r0.imageContent
            if (r0 == 0) goto L8f
        L5b:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "hasImageContent"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            java.lang.String r1 = "Editor"
            java.lang.String r0 = "BitmapNotStored"
            X.C185210iFe.LIZJ(r5, r1, r0, r3)
        L70:
            if (r4 == 0) goto L7e
            android.graphics.Bitmap r1 = r9.LLJJIJI
            com.bytedance.android.livesdk.model.SceneryContent r0 = r4.sceneryContent
            if (r0 == 0) goto L7e
            com.bytedance.android.livesdk.model.ImageContent r0 = r0.imageContent
            if (r0 == 0) goto L7e
            r0.LIZ = r1
        L7e:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel r3 = r9.LL
            X.0i3V r2 = new X.0i3V
            android.graphics.Bitmap r1 = r9.LLJJIJI
            java.lang.String r0 = r9.LLJJIJIIJIL
            r2.<init>(r1, r3, r0)
            r3.setState(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8f:
            r8 = 0
            goto L5b
        L91:
            r2 = r6
            goto L2f
        L93:
            r4 = r6
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0i3U.invoke(java.lang.Object):java.lang.Object");
    }
}
