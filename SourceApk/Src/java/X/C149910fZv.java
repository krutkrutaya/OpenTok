package X;

import java.io.File;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tz4.b;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarResourceEncodeHelper$resolveWatermarkedAssetsForDownload$dynamicJob$1", f = "SocialAvatarResourceEncodeHelper.kt", l = {679, 692}, m = "invokeSuspend")
/* renamed from: X.0fZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149910fZv extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public int LL;
    public final /* synthetic */ C30757192d LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149910fZv(C30757192d c30757192d, String str, 03z4<? super C149910fZv> r4) {
        super(2, r4);
        this.LLJJIJI = c30757192d;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C149910fZv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarResourceEncodeHelper@5f04.resolveWatermarkedAssetsForDownload$dynamicJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C30757192d c30757192d = this.LLJJIJI;
            b bVar = c30757192d.LJII;
            02xh r8 = new 02xh(this.LLJJIJIIJIL, "social_avatar_download_video.mp4");
            this.LL = 1;
            obj = C30757192d.LJIIL(c30757192d, bVar, true, r8, "social_avatar_download_video.mp4", 1348, this, 64);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.resolveWatermarkedAssetsForDownload$dynamicJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.resolveWatermarkedAssetsForDownload$dynamicJob$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        File file = (File) pair.getFirst();
        if (pair.getSecond() != null || file == null) {
            02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.resolveWatermarkedAssetsForDownload$dynamicJob$1");
            return null;
        }
        1FzQ r0 = 1FzQ.LIZ;
        this.LL = 2;
        obj = r0.LIZ(file, true, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.resolveWatermarkedAssetsForDownload$dynamicJob$1");
            return objLJFF;
        }
        02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.resolveWatermarkedAssetsForDownload$dynamicJob$1");
        return obj;
    }
}
