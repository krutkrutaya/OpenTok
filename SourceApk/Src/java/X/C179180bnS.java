package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.ui.AiMojiBannerEntranceViewHolder$4", f = "AiMojiBannerEntranceViewHolder.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.0bnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179180bnS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C196050cYz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179180bnS(C196050cYz c196050cYz, 03z4<? super C179180bnS> r3) {
        super(2, r3);
        this.LLJJIJI = c196050cYz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179180bnS(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiMojiBannerEntranceViewHolder@8bcc.<init>$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarFeature socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ();
            if (socialAvatarFeatureLIZ != null) {
                String str = 05o5.LIZIZ(((RecyclerView.ViewHolder) this.LLJJIJI).itemView.getContext()) ? "social_avatar_reaction_dark" : "social_avatar_reaction_light";
                this.LL = 1;
                obj = socialAvatarFeatureLIZ.LJFF(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AiMojiBannerEntranceViewHolder@8bcc.<init>$4");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AiMojiBannerEntranceViewHolder@8bcc.<init>$4");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        String str2 = (String) obj;
        if (str2 != null) {
            C196050cYz c196050cYz = this.LLJJIJI;
            0961 r2 = C09SS.LJIIIIZZ(str2);
            0LD8.LIZJ(r2, 05nK.STABLE_STICKER);
            r2.LJJIFFI(((RecyclerView.ViewHolder) c196050cYz).itemView.findViewById(2131381291));
            00fM.c3(r2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AiMojiBannerEntranceViewHolder@8bcc.<init>$4");
        return unit2;
    }
}
