package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.data.BusinessExtraData;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerViewModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.08C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C3 {
    public final C07c9 LIZ;
    public Aweme LIZIZ;
    public C09P0 LIZJ;
    public C09P4 LIZLLL;
    public C752309Od LJ;
    public InterfaceC069503Pk LJFF;
    public C09P7 LJI;
    public InteractStickerViewModel LJII;
    public String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public C09PA LJIIIZ;
    public AbsInteractStickerWidget LJIIJ;
    public C09P9 LJIIJJI;

    public C08C3(C07c9 c07c9) {
        this.LIZ = c07c9;
    }

    public static String LJ(Aweme aweme) {
        if (aweme == null || C03SA.LIZIZ(aweme.getTextExtra())) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            List<TextExtraStruct> textExtra = aweme.getTextExtra();
            if (textExtra == null) {
                textExtra = C03FD.INSTANCE;
            }
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct.getSubtype() == 2) {
                    return textExtraStruct.getUserId() != null ? textExtraStruct.getUserId() : _UrlKt.FRAGMENT_ENCODE_SET;
                }
            }
            return _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (ClassCastException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final void LIZ(boolean z) {
        Aweme aweme = this.LIZIZ;
        if ((aweme != null ? aweme.getInteractStickerStructs() : null) == null) {
            if (this.LJIIJ != null) {
                ArrayList arrayList = new ArrayList();
                InteractStickerViewModel interactStickerViewModel = this.LJII;
                if (interactStickerViewModel != null) {
                    interactStickerViewModel.La3(arrayList, "interact_sticker_aweme_data");
                    return;
                }
                return;
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList(this.LIZIZ.getInteractStickerStructs());
        Aweme aweme2 = this.LIZIZ;
        if (aweme2 != null && AwemeExtKt.isProhibited(aweme2)) {
            arrayList2 = new ArrayList();
        }
        if (z) {
            C03S5.LJJIIJ(arrayList2, true, new 0ym4());
        }
        if (!C03SA.LIZIZ(arrayList2)) {
            if (this.LJIIJ == null) {
                LJFF();
            }
            InteractStickerViewModel interactStickerViewModel2 = this.LJII;
            if (interactStickerViewModel2 != null) {
                interactStickerViewModel2.La3(arrayList2, "interact_sticker_aweme_data");
                return;
            }
            return;
        }
        if (this.LJIIJ != null) {
            ArrayList arrayList3 = new ArrayList();
            InteractStickerViewModel interactStickerViewModel3 = this.LJII;
            if (interactStickerViewModel3 != null) {
                interactStickerViewModel3.La3(arrayList3, "interact_sticker_aweme_data");
            }
        }
    }

    public final C09OK LIZIZ() {
        InteractStickerViewModel interactStickerViewModel;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        C09OK c09ok = new C09OK();
        c09ok.LJIILIIL = this.LIZJ;
        c09ok.LJIIL = this.LIZLLL;
        c09ok.LJIILJJIL = this.LJI;
        c09ok.LJIILL = this.LJIIIZ;
        c09ok.LJIILLIIL = this.LJ;
        c09ok.LIZJ = C09NN.LJFF(this.LIZIZ);
        c09ok.LIZLLL = C09NN.LJ(this.LIZIZ);
        Aweme aweme = this.LIZIZ;
        c09ok.LJ = aweme != null ? aweme.getShareUrl() : null;
        c09ok.LJIIJJI = true;
        Aweme aweme2 = this.LIZIZ;
        c09ok.LJI = (aweme2 == null || (awemeRawAd3 = aweme2.getAwemeRawAd()) == null) ? null : awemeRawAd3.getLogExtra();
        Aweme aweme3 = this.LIZIZ;
        c09ok.LJII = (aweme3 == null || (awemeRawAd2 = aweme3.getAwemeRawAd()) == null) ? null : awemeRawAd2.getPageFrom();
        Aweme aweme4 = this.LIZIZ;
        c09ok.LJIIIIZZ = (aweme4 == null || (awemeRawAd = aweme4.getAwemeRawAd()) == null || (creativeId = awemeRawAd.getCreativeId()) == null) ? 0L : creativeId.longValue();
        c09ok.LJIIIZ = C09PE.LIZ(this.LIZIZ);
        Aweme aweme5 = this.LIZIZ;
        c09ok.LJIIZILJ = aweme5 != null ? aweme5.getVideoReplyStruct() : null;
        c09ok.LJIJ = LJ(this.LIZIZ);
        Aweme aweme6 = this.LIZIZ;
        c09ok.LJIIJ = aweme6 != null ? aweme6.getRequestId() : null;
        c09ok.LJFF = this.LJIIIIZZ;
        c09ok.LJIJI = this.LJIIJJI;
        if (this.LJIIJ != null && (interactStickerViewModel = this.LJII) != null) {
            interactStickerViewModel.La3(c09ok, "interact_sticker_data");
        }
        return c09ok;
    }

    public final void LIZJ() {
        Aweme aweme = this.LIZIZ;
        if (aweme == null || !AwemeExtKt.isProhibited(aweme)) {
            010Q.LIZJ(new Callable() { // from class: X.09Ik
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String strLIZIZ;
                    String string;
                    ArrayList arrayList;
                    BusinessExtraData businessExtraData;
                    String stickerIDs;
                    02xm.LIZ("FeedInteractStickerManager@587c.bindVideoStickersData$1");
                    C08C3 c08c3 = this.LL;
                    InterfaceC069503Pk interfaceC069503Pk = c08c3.LJFF;
                    if (interfaceC069503Pk != null) {
                        strLIZIZ = interfaceC069503Pk.LIZIZ("information");
                        if (strLIZIZ == null) {
                            strLIZIZ = c08c3.LJFF.LIZIZ("com.android.information");
                        }
                        if (strLIZIZ == null) {
                            strLIZIZ = c08c3.LJFF.LIZIZ("com.apple.quicktime.information");
                        }
                    } else {
                        strLIZIZ = null;
                    }
                    if (TextUtils.isEmpty(strLIZIZ)) {
                        arrayList = null;
                    } else {
                        try {
                            string = JSONObjectProtectorUtils.getString(new JSONObject(JSONObjectProtectorUtils.getString(new JSONObject(strLIZIZ), "com.bytedance.info")), "interaction_stickers");
                        } catch (Exception unused) {
                            string = null;
                        }
                        try {
                            arrayList = (ArrayList) GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), string, new 0oJu().getType());
                        } catch (t unused2) {
                        }
                    }
                    if (!C03SA.LIZIZ(arrayList)) {
                        ArrayList arrayList2 = new ArrayList();
                        if (arrayList != null) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it.next();
                                if (interactStickerStruct != null) {
                                    String attr = interactStickerStruct.getAttr();
                                    if (attr == null) {
                                        attr = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    try {
                                        businessExtraData = (BusinessExtraData) C146403hx.LIZ().getGson().LJI(JSONObjectProtectorUtils.getString(new JSONObject(attr), "interaction_extra"), BusinessExtraData.class);
                                    } catch (Exception unused3) {
                                        businessExtraData = null;
                                    }
                                    boolean zContains = false;
                                    if (businessExtraData != null) {
                                        Aweme aweme2 = c08c3.LIZIZ;
                                        List listLJJLIIIJLLLLLLLZ = (aweme2 == null || (stickerIDs = aweme2.getStickerIDs()) == null) ? null : c0.LJJLIIIJLLLLLLLZ(stickerIDs, new String[]{","}, 0, 6);
                                        if (!C03SA.LIZIZ(listLJJLIIIJLLLLLLLZ)) {
                                            zContains = listLJJLIIIJLLLLLLLZ.contains(businessExtraData.getStickerId());
                                        }
                                    }
                                    if (!zContains) {
                                        arrayList2.add(interactStickerStruct);
                                    }
                                }
                            }
                        }
                        if (arrayList != null) {
                            arrayList.removeAll(arrayList2);
                        }
                    }
                    02xm.LIZIZ("FeedInteractStickerManager@587c.bindVideoStickersData$1");
                    return arrayList;
                }
            }).LJ(new 010N() { // from class: X.09Io
                public final Object then(010Q r6) {
                    02xm.LIZ("FeedInteractStickerManager@587c.bindVideoStickersData$2");
                    C08C3 c08c3 = this.LIZ;
                    ArrayList arrayList = (ArrayList) r6.LJIIL();
                    if (c08c3.LJIIJ != null) {
                        InteractStickerViewModel interactStickerViewModel = c08c3.LJII;
                        if (interactStickerViewModel != null) {
                            interactStickerViewModel.La3(arrayList, "interact_sticker_video_data");
                        }
                    } else if (!C03SA.LIZIZ(arrayList)) {
                        c08c3.LJFF();
                        InteractStickerViewModel interactStickerViewModel2 = c08c3.LJII;
                        if (interactStickerViewModel2 != null) {
                            interactStickerViewModel2.La3(arrayList, "interact_sticker_video_data");
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FeedInteractStickerManager@587c.bindVideoStickersData$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        InteractStickerViewModel interactStickerViewModel = this.LJII;
        if (interactStickerViewModel != null) {
            interactStickerViewModel.La3(new ArrayList(), "interact_sticker_video_data");
        }
    }

    public final void LIZLLL() {
        if (this.LJIIJ == null) {
            return;
        }
        InteractStickerViewModel interactStickerViewModel = this.LJII;
        if (interactStickerViewModel != null) {
            interactStickerViewModel.La3((Object) null, "interact_sticker_clear_data");
        }
        InteractStickerViewModel interactStickerViewModel2 = this.LJII;
        if (interactStickerViewModel2 != null) {
            interactStickerViewModel2.La3((Object) null, "interact_sticker_aweme_data");
        }
        InteractStickerViewModel interactStickerViewModel3 = this.LJII;
        if (interactStickerViewModel3 != null) {
            interactStickerViewModel3.La3((Object) null, "interact_sticker_video_data");
        }
    }

    public final void LJFF() {
        AbsInteractStickerWidget absInteractStickerWidgetU3 = this.LIZ.U3();
        this.LJIIJ = absInteractStickerWidgetU3;
        if (absInteractStickerWidgetU3 != null) {
            absInteractStickerWidgetU3.LJIIZILJ(this.LIZIZ);
        }
        AbsInteractStickerWidget absInteractStickerWidget = this.LJIIJ;
        this.LJII = absInteractStickerWidget != null ? absInteractStickerWidget.LJIILL() : null;
        LIZIZ();
    }

    public final void LJI(float f, float f2, int i) {
        InteractStickerViewModel interactStickerViewModel;
        05PE r3 = new 05PE(Float.valueOf(f), Float.valueOf(f2), Integer.valueOf(i));
        if (this.LJIIJ == null || (interactStickerViewModel = this.LJII) == null) {
            return;
        }
        interactStickerViewModel.La3(r3, "interact_sticker_delegate_single_tap");
    }

    public final void LJII(String str) {
        InteractStickerViewModel interactStickerViewModel;
        Aweme aweme = this.LIZIZ;
        if (!Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) || (interactStickerViewModel = this.LJII) == null) {
            return;
        }
        interactStickerViewModel.La3(Boolean.TRUE, "viewholder_select_status_changed");
    }

    public final void LJIIIIZZ(String str) {
        InteractStickerViewModel interactStickerViewModel;
        Aweme aweme = this.LIZIZ;
        if (!Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) || (interactStickerViewModel = this.LJII) == null) {
            return;
        }
        interactStickerViewModel.La3(Boolean.FALSE, "viewholder_select_status_changed");
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x0273  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.content.Context r16, androidx.fragment.app.Fragment r17) {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08C3.LJIIIZ(android.content.Context, androidx.fragment.app.Fragment):void");
    }

    public final void LJIIJ(Aweme aweme) {
        this.LIZIZ = aweme;
        AbsInteractStickerWidget absInteractStickerWidget = this.LJIIJ;
        if (absInteractStickerWidget != null) {
            absInteractStickerWidget.LJIIZILJ(aweme);
        }
    }
}
