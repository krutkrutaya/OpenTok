package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection$CoverType;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155090tGj {
    public final List<StoryHighlightAwemePreview> LIZ;
    public final List<StoryHighlightAwemePreview> LIZIZ;
    public final String LIZJ;
    public final StoryHighlightAwemePreview LIZLLL;
    public final StoryHighlightCollection$CoverType LJ;
    public final UrlModel LJFF;
    public final Bitmap LJI;
    public final Bitmap LJII;
    public final C0tG4 LJIIIIZZ;
    public final C0tG4 LJIIIZ;

    public C155090tGj() {
        this(null, null, null, null, null, null, 1023);
    }

    public C155090tGj(List list, String str, StoryHighlightAwemePreview storyHighlightAwemePreview, StoryHighlightCollection$CoverType storyHighlightCollection$CoverType, UrlModel urlModel, Bitmap bitmap, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : null, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : storyHighlightAwemePreview, (i & 16) != 0 ? StoryHighlightCollection$CoverType.UNKNOWN : storyHighlightCollection$CoverType, (i & 32) != 0 ? null : urlModel, (i & 64) != 0 ? null : bitmap, null, (i & 256) != 0 ? C0tG4.INITIAL : null, (i & 512) != 0 ? C0tG4.INITIAL : null);
    }

    public C155090tGj(List<StoryHighlightAwemePreview> list, List<StoryHighlightAwemePreview> list2, String str, StoryHighlightAwemePreview storyHighlightAwemePreview, StoryHighlightCollection$CoverType storyHighlightCollection$CoverType, UrlModel urlModel, Bitmap bitmap, Bitmap bitmap2, C0tG4 c0tG4, C0tG4 c0tG42) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = str;
        this.LIZLLL = storyHighlightAwemePreview;
        this.LJ = storyHighlightCollection$CoverType;
        this.LJFF = urlModel;
        this.LJI = bitmap;
        this.LJII = bitmap2;
        this.LJIIIIZZ = c0tG4;
        this.LJIIIZ = c0tG42;
    }

    public static C155090tGj LIZ(C155090tGj c155090tGj, List list, List list2, String str, StoryHighlightAwemePreview storyHighlightAwemePreview, StoryHighlightCollection$CoverType storyHighlightCollection$CoverType, UrlModel urlModel, Bitmap bitmap, Bitmap bitmap2, C0tG4 c0tG4, C0tG4 c0tG42, int i) {
        C0tG4 c0tG43 = c0tG42;
        C0tG4 c0tG44 = c0tG4;
        Bitmap bitmap3 = bitmap2;
        Bitmap bitmap4 = bitmap;
        UrlModel urlModel2 = urlModel;
        StoryHighlightCollection$CoverType storyHighlightCollection$CoverType2 = storyHighlightCollection$CoverType;
        StoryHighlightAwemePreview storyHighlightAwemePreview2 = storyHighlightAwemePreview;
        String str2 = str;
        List list3 = list2;
        List list4 = list;
        if ((i & 1) != 0) {
            list4 = c155090tGj.LIZ;
        }
        if ((i & 2) != 0) {
            list3 = c155090tGj.LIZIZ;
        }
        if ((i & 4) != 0) {
            str2 = c155090tGj.LIZJ;
        }
        if ((i & 8) != 0) {
            storyHighlightAwemePreview2 = c155090tGj.LIZLLL;
        }
        if ((i & 16) != 0) {
            storyHighlightCollection$CoverType2 = c155090tGj.LJ;
        }
        if ((i & 32) != 0) {
            urlModel2 = c155090tGj.LJFF;
        }
        if ((i & 64) != 0) {
            bitmap4 = c155090tGj.LJI;
        }
        if ((i & 128) != 0) {
            bitmap3 = c155090tGj.LJII;
        }
        if ((i & 256) != 0) {
            c0tG44 = c155090tGj.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            c0tG43 = c155090tGj.LJIIIZ;
        }
        c155090tGj.getClass();
        return new C155090tGj(list4, list3, str2, storyHighlightAwemePreview2, storyHighlightCollection$CoverType2, urlModel2, bitmap4, bitmap3, c0tG44, c0tG43);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155090tGj)) {
            return false;
        }
        C155090tGj c155090tGj = (C155090tGj) obj;
        return Intrinsics.LJI(this.LIZ, c155090tGj.LIZ) && Intrinsics.LJI(this.LIZIZ, c155090tGj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c155090tGj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c155090tGj.LIZLLL) && this.LJ == c155090tGj.LJ && Intrinsics.LJI(this.LJFF, c155090tGj.LJFF) && Intrinsics.LJI(this.LJI, c155090tGj.LJI) && Intrinsics.LJI(this.LJII, c155090tGj.LJII) && this.LJIIIIZZ == c155090tGj.LJIIIIZZ && this.LJIIIZ == c155090tGj.LJIIIZ;
    }
}
