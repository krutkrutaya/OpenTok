package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import bag.y0;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.SocialEditRootScene$doCustomInSingleModeAction$1$1", f = "SocialEditRootScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C87140oTt LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oWO(C87140oTt c87140oTt, String str, 03z4<? super C0oWO> r4) {
        super(2, r4);
        this.LL = c87140oTt;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oWO(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        02xm.LIZ("SocialEditRootScene@8880.doCustomInSingleModeAction$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = y0.LIZIZ(this.LL.getEditModel());
        if (!0BmN.LIZJ(strLIZIZ)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialEditRootScene@8880.doCustomInSingleModeAction$1$1");
            return unit;
        }
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strLIZIZ);
        CoverPublishModel coverPublishModel = this.LL.getEditModel().getCoverPublishModel();
        if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmapDecodeFile)) != null) {
            bitmapDecodeFile = bitmapMergeCoverText;
        } else if (bitmapDecodeFile == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SocialEditRootScene@8880.doCustomInSingleModeAction$1$1");
            return unit2;
        }
        if (this.LLJJIJI != null) {
            if (0bZH.LIZ()) {
                j jVar = j.LIZ;
                VideoPublishEditModel editModel = this.LL.getEditModel();
                String str = this.LLJJIJI;
                AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(447);
                jVar.getClass();
                jVar.LJIJ(editModel, bitmapDecodeFile, j.LJIIIZ(editModel), 5, str, 100, Bitmap.CompressFormat.PNG, aFwS199S0000000_22_I1);
            } else {
                C87140oTt c87140oTt = this.LL;
                String str2 = this.LLJJIJI;
                c87140oTt.getClass();
                if (str2 != null && str2.length() != 0) {
                    03BB r3 = new 03BB(str2);
                    try {
                        bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, r3);
                        r3.flush();
                        07e7.LJ(new AwS512S0100000_22_I1((Function0) null, (Function0<Unit>) 1117));
                    } catch (IOException unused) {
                    } catch (Throwable th) {
                        try {
                            r3.close();
                        } catch (IOException unused2) {
                        }
                        throw th;
                    }
                    try {
                        r3.close();
                    } catch (IOException unused3) {
                    }
                }
            }
        }
        String str3 = this.LLJJIJI;
        if (str3 != null) {
            19eQ.LIZJ(this.LL.getEditModel(), str3);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SocialEditRootScene@8880.doCustomInSingleModeAction$1$1");
        return unit3;
    }
}
