package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result$PhotoFile;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$legacyFetchBitmap$tempFile$1", f = "SceneryPictureViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPR extends 03z8 implements Function2<033M, 03z4<? super IHostSubscription$Result$PhotoFile>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ LiveSubMediaModel LLJJIJI;
    public final /* synthetic */ IHostSubscription.Params LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iPR(Context context, LiveSubMediaModel liveSubMediaModel, IHostSubscription.Params params, 03z4<? super C0iPR> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = liveSubMediaModel;
        this.LLJJIJIIJIL = params;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0iPR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        ContentResolver contentResolver;
        Cursor cursorLJJIIZI;
        int columnIndex;
        02xm.LIZ("SceneryPictureViewModel@9b90.legacyFetchBitmap$tempFile$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        LiveSubMediaModel liveSubMediaModel = this.LLJJIJI;
        Uri uri = UriProtector.parse(liveSubMediaModel.getFileLocalUriPath());
        String string = null;
        if (uri != null) {
            String scheme = uri.getScheme();
            if (scheme == null || "file".equals(scheme)) {
                string = uri.getPath();
            } else if ("content".equals(scheme) && context != null && (contentResolver = context.getContentResolver()) != null && (cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, new String[]{"_data"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmcu5OG8W16AS1OrmzgUWJjZwKHSp/0lUkq4wAf6aCMT44qau+EqK+XcfWYxfrmb+WFxY0uTJGA2cFx1FFCcpfidt3cy3AxhawfJKWpVrd66jn7xkCMLvKGiXsProdB6Y8qCd9E7Gqh+mgsjHsn7+1SfFdR3MkpF2lLkzvIlQA==", (String[]) null))) != null) {
                if (cursorLJJIIZI.moveToFirst() && (columnIndex = cursorLJJIIZI.getColumnIndex("_data")) > -1) {
                    string = cursorLJJIIZI.getString(columnIndex);
                }
                cursorLJJIIZI.close();
            }
        }
        Bitmap bitmapFromSD = BitmapUtils.getBitmapFromSD(string, 1080, 1080);
        IHostSubscription$Result$PhotoFile iHostSubscription$Result$PhotoFile = new IHostSubscription$Result$PhotoFile();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uri", UriProtector.parse(liveSubMediaModel.getFileLocalUriPath()).getPath());
        jSONObject.put("file_name", liveSubMediaModel.getFileName());
        iHostSubscription$Result$PhotoFile.path = 00fM.I3(jSONObject);
        iHostSubscription$Result$PhotoFile.size = bitmapFromSD.getByteCount();
        iHostSubscription$Result$PhotoFile.bitmap = bitmapFromSD;
        iHostSubscription$Result$PhotoFile.withTextSticker = liveSubMediaModel.getWithTextSticker();
        02xm.LIZIZ("SceneryPictureViewModel@9b90.legacyFetchBitmap$tempFile$1");
        return iHostSubscription$Result$PhotoFile;
    }
}
