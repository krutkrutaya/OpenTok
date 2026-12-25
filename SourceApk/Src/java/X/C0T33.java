package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.musicgift.data.network.MusicGiftRetrofitApi;
import com.bytedance.android.livesdk.gift.model.MusicGiftListResponse;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0T33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T33 implements C0T32 {
    public final MusicGiftRetrofitApi LIZ;
    public final C0T34 LIZIZ;

    public C0T33() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0T34] */
    public C0T33(int i) {
        0AH5.LIZ().getClass();
        MusicGiftRetrofitApi musicGiftRetrofitApi = (MusicGiftRetrofitApi) 0AH5.LIZLLL(MusicGiftRetrofitApi.class);
        ?? r0 = new Object() { // from class: X.0T34
            public static 0zQa LIZ(MusicGiftListResponse.Data.Tab tab) {
                long j = tab.tabId;
                String str = tab.tabName;
                ImageModel imageModel = tab.tabIcon;
                String str2 = tab.paginationToken;
                boolean z = tab.hasMore;
                boolean z2 = j == 2;
                List<MusicGiftListResponse.Data.Tab.MusicGift> list = tab.gifts;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (MusicGiftListResponse.Data.Tab.MusicGift musicGift : list) {
                    long j2 = musicGift.giftId;
                    long j3 = musicGift.giftPrice;
                    String str3 = musicGift.songName;
                    String str4 = musicGift.lyricsText;
                    MusicGiftListResponse.Data.Tab.MusicGift.Artist artist = musicGift.artist;
                    0zR3 r10 = null;
                    0zQy r8 = artist != null ? new 0zQy(artist.userId, artist.name, artist.avatar) : null;
                    Gift.MusicGiftInfo.AudioResource audioResource = musicGift.audioResource;
                    if (audioResource != null) {
                        r10 = new 0zR3(audioResource.audioUrl, audioResource.lyricsUrl, audioResource.snippetId);
                    }
                    arrayList.add(new 0zQv(j2, j3, str3, str4, r8, r10, musicGift.albumCover, musicGift.outerDisc, musicGift.coverImage, musicGift.pinned, musicGift.topLeftLabelIcon));
                }
                return new 0zQa(j, str, imageModel, str2, z, z2, arrayList);
            }
        };
        this.LIZ = musicGiftRetrofitApi;
        this.LIZIZ = r0;
    }

    public static 0zQK LJ(0ARJ r8) {
        if (((BaseResponse) r8).statusCode == 0) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicGift response status code is ");
        sbLIZ.append(((BaseResponse) r8).statusCode);
        return new 0zQK(1, Integer.valueOf(((BaseResponse) r8).statusCode), C753602y4.LIZIZ(sbLIZ), ((BaseResponse) r8).LIZIZ, (Throwable) null);
    }

    @Override // X.C0T32
    public final 03gM<0zQD<0zQX>> LIZ(long j, long j2, long j3) {
        return LJI(new 0zQ5(this, j, j3, j2, (03z4) null), new 0zQY(this), new 0zQT());
    }

    @Override // X.C0T32
    public final 03gM<0zQD<List<0zQx>>> LIZIZ() {
        return LJI(new 0zQ6(this, (03z4) null), new 0zQw(this), new 0zQ7());
    }

    @Override // X.C0T32
    public final 03gM<0zQD<0zQa>> LIZJ(long j, long j2, String str) {
        return LJI(new 0zQ4(this, j, j2, str, (03z4) null), new 0zQZ(this), new 0zQV());
    }

    @Override // X.C0T32
    public final Object LIZLLL(int i, List<Long> list, 03z4<? super 0zQD<? extends List<? extends Gift>>> r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new 0zQ8(this, i, list, (03z4) null));
    }

    public final Object LJFF(String str, 03z4<? super 0zQD<String>> r5) {
        return c0.LJJJJJ(str) ? 0zQE.LIZ : 040A.LJI(r5, 03M1.LIZJ, new 0zQB(this, str, (03z4) null));
    }

    public final <T, R> 03gM<0zQD<R>> LJI(Function1<? super 03z4<? super 0ARJ<T>>, ? extends Object> function1, Function1<? super T, ? extends R> function12, Function1<? super R, Boolean> function13) {
        return 07jk.LJJI(new 1Ccy(new 09z5(new 0zQA(function1, this, function12, function13, (03z4) null)), new 0zQ9((03z4) null)), 03M1.LIZJ);
    }
}
