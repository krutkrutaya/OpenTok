package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.tiktok.anchor.StickerAnchorMaker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0nAR extends C054703Js implements Function1<063X, Unit> {
    public C0nAR(0Es5 r8) {
        super(1, r8, StickerAnchorMaker.class, "addPropResourceId", "addPropResourceId(Lcom/ss/android/ugc/aweme/app/event/EventMapBuilder;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(063X r3) {
        String strLIZJ;
        063X r32 = r3;
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.receiver).LLJJJIL;
        if (anchorCommonStruct != null && (strLIZJ = 0AjH.LIZJ(anchorCommonStruct)) != null) {
            r32.LJFF("prop_resource_id", strLIZJ);
        }
        return Unit.LIZ;
    }
}
