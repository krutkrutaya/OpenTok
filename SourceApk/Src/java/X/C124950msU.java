package X;

import android.app.Activity;
import android.content.Context;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.AppleMusicToken;
import com.ss.android.ugc.aweme.music.model.DspAuthToken;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0msU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C124950msU extends C054703Js implements Function0<Unit> {
    public C124950msU(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onAddSongBtnClick", "onAddSongBtnClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C126110muM c126110muM;
        Music music;
        ComposeView composeView;
        Context context;
        Activity activityLIZIZ;
        Fragment fragmentLIZ;
        List<TT2DSPSongInfo> tT2DSPSongInfos;
        String str;
        Object next;
        String str2;
        AppleMusicToken appleMusicToken;
        Object next2;
        AppleMusicToken appleMusicToken2;
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        if (c126710mvK != null && (c126110muM = musicCellCompose.LLJJL) != null && (music = c126710mvK.getMusicModel().getMusic()) != null && (composeView = musicCellCompose.LLJJJJ) != null && (context = composeView.getContext()) != null && (activityLIZIZ = C4405082f.LIZIZ(context)) != null && (fragmentLIZ = 06z7.LIZ(composeView)) != null && (tT2DSPSongInfos = music.getTT2DSPSongInfos()) != null) {
            DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
            Iterator<T> it = tT2DSPSongInfos.iterator();
            while (true) {
                str = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((TT2DSPSongInfo) next).dspPlatform;
                int value = dspPlatformLJJJLIIL.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
            }
            TT2DSPSongInfo tT2DSPSongInfo = (TT2DSPSongInfo) next;
            09h4 r10 = 09h4.LIZIZ;
            String strLJIIIIZZ = r10.LJIIIIZZ(dspPlatformLJJJLIIL);
            MusicCellCompose.LLJJLIIIJLLLLLLLZ.getClass();
            AddSongContextData addSongContextDataLIZIZ = C124940msT.LIZIZ(c126110muM, music, dspPlatformLJJJLIIL);
            if (dspPlatformLJJJLIIL != DspPlatform.UNKNOWN) {
                if (tT2DSPSongInfo != null && (str2 = tT2DSPSongInfo.songId) != null && str2.length() != 0) {
                    if (strLJIIIIZZ.length() == 0 && !C124960msV.LIZ()) {
                        switch (C0n3H.LIZ[dspPlatformLJJJLIIL.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                List listLJIIL = AnonymousClass0304.LJIIL(tT2DSPSongInfo.songId);
                                0deb r16 = 0deb.DIRECTLY_AUTH;
                                DspAuthToken dspAuthToken = tT2DSPSongInfo.token;
                                if (dspAuthToken != null && (appleMusicToken = dspAuthToken.appleMusicToken) != null) {
                                    str = appleMusicToken.developToken;
                                }
                                r10.LJJLIL(activityLIZIZ, fragmentLIZ, addSongContextDataLIZIZ, dspPlatformLJJJLIIL, listLJIIL, r16, str, (Function0) null, (Function0) null);
                                break;
                            default:
                                musicCellCompose.i6(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                                break;
                        }
                    } else {
                        r10.LJJLIIIJ(activityLIZIZ, fragmentLIZ, addSongContextDataLIZIZ, dspPlatformLJJJLIIL, Collections.singletonList(tT2DSPSongInfo), false);
                    }
                } else {
                    05XK r3 = new 05XK(fragmentLIZ);
                    r3.LJIIJJI(2131825260);
                    r3.LJIILIIL();
                }
            } else {
                List listLJJIZ = r10.LJJIZ(music, (TT2DspAlbumInfo) null, (List) null, (List) null);
                if (listLJJIZ.size() == 1) {
                    DspPlatform dspPlatform = (DspPlatform) ListProtector.get(listLJJIZ, 0);
                    Iterator<T> it2 = tT2DSPSongInfos.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        Integer num2 = ((TT2DSPSongInfo) next2).dspPlatform;
                        int value2 = dspPlatform.getValue();
                        if (num2 != null && num2.intValue() == value2) {
                            break;
                        }
                    }
                    TT2DSPSongInfo tT2DSPSongInfo2 = (TT2DSPSongInfo) next2;
                    if (tT2DSPSongInfo2 != null) {
                        switch (C0n3H.LIZ[dspPlatform.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                09h4 r102 = 09h4.LIZIZ;
                                addSongContextDataLIZIZ.appendLogExtra(02y9.LJIIJJI(new Pair[]{new Pair("dsp_installed", dspPlatform.getEventName()), new Pair("dsp_installed_number", "1")}));
                                List listLJIIL2 = AnonymousClass0304.LJIIL(tT2DSPSongInfo2.songId);
                                0deb r162 = 0deb.DIRECTLY_AUTH;
                                DspAuthToken dspAuthToken2 = tT2DSPSongInfo2.token;
                                if (dspAuthToken2 != null && (appleMusicToken2 = dspAuthToken2.appleMusicToken) != null) {
                                    str = appleMusicToken2.developToken;
                                }
                                r102.LJJLIL(activityLIZIZ, fragmentLIZ, addSongContextDataLIZIZ, dspPlatform, listLJIIL2, r162, str, (Function0) null, (Function0) null);
                                break;
                            default:
                                musicCellCompose.i6(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                                break;
                        }
                    } else {
                        musicCellCompose.i6(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                    }
                } else {
                    musicCellCompose.i6(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                }
            }
            09h4 r32 = 09h4.LIZIZ;
            MusicCellCompose.LLJJLIIIJLLLLLLLZ.getClass();
            r32.LJJJJ(C124940msT.LIZ(c126110muM, music));
        }
        return Unit.LIZ;
    }
}
