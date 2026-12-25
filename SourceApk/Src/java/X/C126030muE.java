package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0muE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126030muE implements Serializable {
    public static final int $stable = 8;
    public final List<Aweme> awemes;
    public boolean isFirstSimilarMusic;
    public final boolean isHighlighted;
    public final boolean isHighlightedSimilarMusic;
    public boolean isLastSimilarMusic;
    public boolean isSelected;
    public boolean isSimilarMusic;
    public final boolean isSpotlighted;
    public final EnumC126040muF pinStatus;
    public final Integer similarMusicIndex;
    public int similarMusicSize;
    public final Integer sourceMusicIndex;
    public boolean unFoldStatus;

    public C126030muE() {
        this(EnumC126040muF.DISABLE_PINNED, false, false, 0, false, false, false, false, false, null, null, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C126030muE(EnumC126040muF enumC126040muF, boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Integer num, Integer num2, boolean z8, List<? extends Aweme> list) {
        this.pinStatus = enumC126040muF;
        this.isHighlighted = z;
        this.isSimilarMusic = z2;
        this.similarMusicSize = i;
        this.unFoldStatus = z3;
        this.isFirstSimilarMusic = z4;
        this.isLastSimilarMusic = z5;
        this.isSelected = z6;
        this.isHighlightedSimilarMusic = z7;
        this.similarMusicIndex = num;
        this.sourceMusicIndex = num2;
        this.isSpotlighted = z8;
        this.awemes = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126030muE)) {
            return false;
        }
        C126030muE c126030muE = (C126030muE) obj;
        return this.pinStatus == c126030muE.pinStatus && this.isHighlighted == c126030muE.isHighlighted && this.isSimilarMusic == c126030muE.isSimilarMusic && this.similarMusicSize == c126030muE.similarMusicSize && this.unFoldStatus == c126030muE.unFoldStatus && this.isFirstSimilarMusic == c126030muE.isFirstSimilarMusic && this.isLastSimilarMusic == c126030muE.isLastSimilarMusic && this.isSelected == c126030muE.isSelected && this.isHighlightedSimilarMusic == c126030muE.isHighlightedSimilarMusic && Intrinsics.LJI(this.similarMusicIndex, c126030muE.similarMusicIndex) && Intrinsics.LJI(this.sourceMusicIndex, c126030muE.sourceMusicIndex) && this.isSpotlighted == c126030muE.isSpotlighted && Intrinsics.LJI(this.awemes, c126030muE.awemes);
    }

    public final boolean isFirstSimilarMusic() {
        return this.isFirstSimilarMusic;
    }

    public final boolean isHighlighted() {
        return this.isHighlighted;
    }

    public final boolean isHighlightedSimilarMusic() {
        return this.isHighlightedSimilarMusic;
    }

    public final boolean isLastSimilarMusic() {
        return this.isLastSimilarMusic;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final boolean isSimilarMusic() {
        return this.isSimilarMusic;
    }

    public final boolean isSpotlighted() {
        return this.isSpotlighted;
    }

    public final void setFirstSimilarMusic(boolean z) {
        this.isFirstSimilarMusic = z;
    }

    public final void setLastSimilarMusic(boolean z) {
        this.isLastSimilarMusic = z;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }

    public final void setSimilarMusic(boolean z) {
        this.isSimilarMusic = z;
    }

    public final void setSimilarMusicSize(int i) {
        this.similarMusicSize = i;
    }

    public final void setUnFoldStatus(boolean z) {
        this.unFoldStatus = z;
    }
}
