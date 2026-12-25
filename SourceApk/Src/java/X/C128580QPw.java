package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128580QPw extends 02zD implements Function2<PlayListStandardBannerAssem, 084X<? extends Float>, Unit> {
    public C128580QPw() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Long itemTotal;
        Integer index;
        PlayListStandardBannerAssem playListStandardBannerAssem = (PlayListStandardBannerAssem) obj;
        084X r10 = (084X) obj2;
        if (r10 != null && playListStandardBannerAssem.LLLIIIIL) {
            int iIntValue = 0;
            if (!playListStandardBannerAssem.LLLIIL) {
                float fFloatValue = ((Number) r10.LIZ).floatValue() / 100;
                08YI r0 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                if (fFloatValue * (((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0) >= 5000.0f) {
                    if (playListStandardBannerAssem.getContext() != null) {
                        playListStandardBannerAssem.lu().Na3();
                    }
                    playListStandardBannerAssem.LLLIIL = true;
                }
            }
            08YI r02 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
            if (playListStandardBannerAssem.mu(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType) && !playListStandardBannerAssem.LLLIILIL) {
                08YI r03 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                Video video = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getVideo();
                if ((video != null ? video.getDuration() : 0) >= playListStandardBannerAssem.LLLIL) {
                    08YI r04 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                    PlayListInfo playListInfo = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().playlist_info;
                    if (playListInfo != null && (index = playListInfo.getIndex()) != null) {
                        iIntValue = index.intValue();
                    }
                    long j = iIntValue + 1;
                    08YI r05 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                    PlayListInfo playListInfo2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().playlist_info;
                    if (j < ((playListInfo2 == null || (itemTotal = playListInfo2.getItemTotal()) == null) ? 1L : itemTotal.longValue())) {
                        float fFloatValue2 = ((Number) r10.LIZ).floatValue() / 100;
                        08YI r06 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                        float fLIZ = (fFloatValue2 * C0CRV.LIZ(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme().getVideo() != null ? Integer.valueOf(r0.getDuration()) : null)) + playListStandardBannerAssem.LLLIL;
                        08YI r07 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                        if (fLIZ >= C0CRV.LIZ(((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme().getVideo() != null ? Integer.valueOf(r0.getDuration()) : null)) {
                            08YI r08 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                            if (07hP.LJII(((VideoItemParams) (r08 != null ? r08.LL : null)).mEventType)) {
                                PlaylistFeedStyleAppDiff.LIZ.getClass();
                                PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = 08bt.LIZ();
                                08YI r09 = ((ReusedAssem) playListStandardBannerAssem).cellProxy;
                                ((VideoItemParams) (r09 != null ? r09.LL : null)).getAweme();
                                playlistFeedStyleAppDiffLIZ.LJIIJJI();
                            } else {
                                playListStandardBannerAssem.nu();
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
