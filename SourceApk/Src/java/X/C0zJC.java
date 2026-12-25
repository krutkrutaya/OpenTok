package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadMusicCover$2", f = "TemplateMusicServiceImpl.kt", l = {259}, m = "invokeSuspend")
/* renamed from: X.0ZJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJC extends 03z8 implements Function1<03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ AVMusic LLJJIJI;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJC(AVMusic aVMusic, TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0ZJC> r4) {
        super(1, r4);
        this.LLJJIJI = aVMusic;
        this.LLJJIJIIJIL = templateMusicServiceImpl;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0ZJC(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(03z4<? super String> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UrlModel coverMedium;
        UrlModel coverMedium2;
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.loadMusicCover$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List[] listArr = new List[5];
            MatchedPGCSoundInfo matchedPGCSoundInfo = this.LLJJIJI.getMatchedPGCSoundInfo();
            List urlList = (matchedPGCSoundInfo == null || (coverMedium2 = matchedPGCSoundInfo.getCoverMedium()) == null) ? null : coverMedium2.getUrlList();
            if (this.LLJJIJI.isPgc()) {
                urlList = null;
            }
            listArr[0] = urlList;
            MatchedSoundInfo matchedSongInfo = this.LLJJIJI.getMatchedSongInfo();
            listArr[1] = (matchedSongInfo == null || (coverMedium = matchedSongInfo.getCoverMedium()) == null) ? null : coverMedium.getUrlList();
            UrlModel urlModel = this.LLJJIJI.coverLarge;
            listArr[2] = urlModel != null ? urlModel.getUrlList() : null;
            UrlModel urlModel2 = this.LLJJIJI.coverMedium;
            listArr[3] = urlModel2 != null ? urlModel2.getUrlList() : null;
            UrlModel urlModel3 = this.LLJJIJI.coverThumb;
            listArr[4] = urlModel3 != null ? urlModel3.getUrlList() : null;
            List<03FD> listLJIIJJI = 0304.LJIIJJI(listArr);
            ArrayList arrayList = new ArrayList();
            for (03FD r0 : listLJIIJJI) {
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, r0);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it2.next()).toString());
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList3.add(next);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList3);
            if (listLJJJJLI.isEmpty()) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicCover$2");
                return null;
            }
            File fileQ2 = 00fM.q2(030C.LIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("template_music_cover/");
            sbLIZ.append(0FCP.LIZIZ((String) 03SI.LJJL(listLJJJJLI)));
            02xh r3 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ));
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LLJJIJIIJIL;
            String absolutePath = r3.getAbsolutePath();
            this.LL = 1;
            templateMusicServiceImpl.getClass();
            obj = templateMusicServiceImpl.LJJIJIIJIL(this, new C0ZJD(absolutePath, templateMusicServiceImpl, listLJJJJLI, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicCover$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicCover$2");
        return obj;
    }
}
