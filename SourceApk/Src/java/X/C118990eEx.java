package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.prop.impl.PropReuseServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118990eEx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ PropReuseServiceImpl LLJJIJI;
    public final /* synthetic */ ArrayList<NewFaceStickerBean> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "";
    public final /* synthetic */ Music LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Aweme LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;
    public final /* synthetic */ String LLJZ;
    public final /* synthetic */ String LLJZIJLIL;
    public final /* synthetic */ ShootExtraData LLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118990eEx(Activity activity, PropReuseServiceImpl propReuseServiceImpl, ArrayList arrayList, Music music, String str, String str2, String str3, Integer num, int i, boolean z, String str4, Aweme aweme, String str5, String str6, String str7, boolean z2, boolean z3, String str8, String str9, ShootExtraData shootExtraData) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = propReuseServiceImpl;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJJ = music;
        this.LLJJJIL = str;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = i;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = aweme;
        this.LLJLIL = str5;
        this.LLJLILLLLZIIL = str6;
        this.LLJLL = str7;
        this.LLJLLIL = z2;
        this.LLJLLL = z3;
        this.LLJZ = str8;
        this.LLJZIJLIL = str9;
        this.LLL = shootExtraData;
    }

    public final Object invoke() {
        if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
            PropReuseServiceImpl propReuseServiceImpl = this.LLJJIJI;
            Activity activity = this.LL;
            ArrayList<NewFaceStickerBean> arrayList = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            Music music = this.LLJJJ;
            String str2 = this.LLJJJIL;
            String str3 = this.LLJJJJ;
            Integer num = this.LLJJJJJIL;
            int i = this.LLJJJJLIIL;
            boolean z = this.LLJJL;
            String str4 = this.LLJJLIIIJLLLLLLLZ;
            Aweme aweme = this.LLJL;
            String str5 = this.LLJLIL;
            String str6 = this.LLJLILLLLZIIL;
            String str7 = this.LLJLL;
            boolean z2 = this.LLJLLIL;
            boolean z3 = this.LLJLLL;
            String str8 = this.LLJZ;
            String str9 = this.LLJZIJLIL;
            ShootExtraData shootExtraData = this.LLL;
            propReuseServiceImpl.getClass();
            PropReuseServiceImpl.LJIILIIL(activity, arrayList, str, music, str2, str3, num, i, z, str4, aweme, str5, str6, str7, z2, z3, str8, str9, shootExtraData);
        }
        return Unit.LIZ;
    }
}
