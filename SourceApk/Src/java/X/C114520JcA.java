package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114520JcA extends 02zD implements Function0<C114340Jbs> {
    public C114520JcA() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC114260Jbk() { // from class: X.0Jbs
            @Override // X.InterfaceC114260Jbk
            public final void addFavouriteSticker(StickerItem stickerItem) {
                C116720Jfi.LJI().addFavouriteSticker(stickerItem);
            }

            @Override // X.InterfaceC114260Jbk
            public final void addStickerSet(StickerSetInfo stickerSetInfo) {
                C116720Jfi.LJI().addStickerSet(stickerSetInfo);
            }

            @Override // X.InterfaceC114260Jbk
            public final void addTypingRecommendation(String str, String str2, String str3, String str4, String str5) {
                C116720Jfi.LJI().addTypingRecommendation(str, str2, str3, str4, str5);
            }

            @Override // X.InterfaceC114260Jbk
            public final void cleanExpiredTypingRecommendationCache() {
                C116720Jfi.LJI().cleanExpiredTypingRecommendationCache();
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gQ<AbstractC115900JeO<List<StickerSetInfo>>> getAddedStickerSetsFlow() {
                return C116720Jfi.LJI().getAddedStickerSetsFlow();
            }

            @Override // X.InterfaceC114260Jbk
            public final Object getFavouriteSticker(String str, 03z4<? super StickerItem> r3) {
                return C116720Jfi.LJI().getFavouriteSticker(str, r3);
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gO<12la> getFavouriteStickerUpdateFlow() {
                return C116720Jfi.LJI().getFavouriteStickerUpdateFlow();
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gQ<AbstractC115900JeO<List<StickerItem>>> getFavouriteStickersFlow() {
                return C116720Jfi.LJI().getFavouriteStickersFlow();
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gQ<AbstractC115900JeO<List<SetSticker>>> getSetStickersFlow(long j) {
                return C116720Jfi.LJI().getSetStickersFlow(j);
            }

            @Override // X.InterfaceC114260Jbk
            public final Object getTypingRecommendation(String str, String str2, String str3, String str4, 03z4<? super Pair<Long, String>> r11) {
                return C116720Jfi.LJI().getTypingRecommendation(str, str2, str3, str4, r11);
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gO<StickerSetInfo> getUseStickerSetFlow() {
                return C116720Jfi.LJI().getUseStickerSetFlow();
            }

            @Override // X.InterfaceC114260Jbk
            public final Object loadMoreFavouriteStickers(String str, 03z4<? super AbstractC115900JeO<List<StickerItem>>> r3) {
                return C116720Jfi.LJI().loadMoreFavouriteStickers(str, r3);
            }

            @Override // X.InterfaceC114260Jbk
            public final void refreshAddedStickerSets(boolean z, boolean z2, String str) {
                C116720Jfi.LJI().refreshAddedStickerSets(z, z2, str);
            }

            @Override // X.InterfaceC114260Jbk
            public final void refreshFavouriteStickers(boolean z, boolean z2, String str) {
                C116720Jfi.LJI().refreshFavouriteStickers(z, z2, str);
            }

            @Override // X.InterfaceC114260Jbk
            public final void refreshSetStickers(List<Long> list, String str) {
                C116720Jfi.LJI().refreshSetStickers(list, str);
            }

            @Override // X.InterfaceC114260Jbk
            public final void removeFavouriteSticker(String str) {
                C116720Jfi.LJI().removeFavouriteSticker(str);
            }

            @Override // X.InterfaceC114260Jbk
            public final List<SetSticker> searchSetStickers(String str) {
                return C116720Jfi.LJI().searchSetStickers(str);
            }

            @Override // X.InterfaceC114260Jbk
            public final void updateAddedStickerSets(List<StickerSetInfo> list, Function0<Unit> function0, Function0<Unit> function02) {
                C116720Jfi.LJI().updateAddedStickerSets(list, function0, function02);
            }

            @Override // X.InterfaceC114260Jbk
            public final void updateFavStickerVariant(long j, int i) {
                C116720Jfi.LJI().updateFavStickerVariant(j, i);
            }

            @Override // X.InterfaceC114260Jbk
            public final void useStickerSet(StickerSetInfo stickerSetInfo) {
                C116720Jfi.LJI().useStickerSet(stickerSetInfo);
            }
        };
    }
}
