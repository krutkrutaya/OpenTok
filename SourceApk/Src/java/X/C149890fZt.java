package X;

import java.io.File;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tz4.b;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarResourceEncodeHelper$saveAllResourcesToAlbum$dynamicAvatarEncodeJob$1", f = "SocialAvatarResourceEncodeHelper.kt", l = {620}, m = "invokeSuspend")
/* renamed from: X.0fZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149890fZt extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C30757192d LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<File> LLJJJ;
    public final /* synthetic */ List<C0fX3> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149890fZt(C30757192d c30757192d, String str, String str2, 03KJ<File> r5, List<C0fX3> list, 03z4<? super C149890fZt> r7) {
        super(2, r7);
        this.LLJJIJI = c30757192d;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C149890fZt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarResourceEncodeHelper@5f04.saveAllResourcesToAlbum$dynamicAvatarEncodeJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C30757192d c30757192d = this.LLJJIJI;
            b bVar = c30757192d.LJII;
            02xh r8 = new 02xh(this.LLJJIJIIJIL, "social_avatar_download_video.mp4");
            StringBuilder sbLIZ = 02y4.LIZ();
            this.LLJJIJI.getClass();
            sbLIZ.append(C30757192d.LJIIIZ());
            sbLIZ.append("_social_avatar_download_video_");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(".mp4");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LL = 1;
            obj = C30757192d.LJIIL(c30757192d, bVar, true, r8, strLIZIZ, 1348, this, 192);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.saveAllResourcesToAlbum$dynamicAvatarEncodeJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        this.LLJJJ.element = pair.getFirst();
        Exception exc = (Exception) pair.getSecond();
        Boolean boolValueOf = null;
        if (exc != null) {
            List<C0fX3> list = this.LLJJJIL;
            if (exc instanceof C0fX3) {
                boolValueOf = Boolean.valueOf(list.add(exc));
            }
        }
        02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.saveAllResourcesToAlbum$dynamicAvatarEncodeJob$1");
        return boolValueOf;
    }
}
