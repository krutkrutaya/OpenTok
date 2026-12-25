.class public final LX/17Gc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/widget/TextView;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x415ccccc    # 13.799999f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;LX/17Gs;Landroid/widget/TextView;LX/0353;LX/0353;)Z
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->textColor:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/17Gc;->LJI(Ljava/util/List;)[I

    move-result-object v1

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->colors:Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/17Gc;->LJI(Ljava/util/List;)[I

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->displayText:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v3, v0, v3, v4}, LX/0ziJ;->LIZ(IFI[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {p1, v0}, LX/17Gs;->setCornerRadiusPx(F)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->rightImageUrl:Ljava/lang/String;

    :goto_2
    invoke-static {p3, v0}, LX/17Gc;->LJFF(LX/0353;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;->background:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->leftImageUrl:Ljava/lang/String;

    :cond_3
    :goto_3
    invoke-static {p4, v2}, LX/17Gc;->LJFF(LX/0353;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->rightImageUrl:Ljava/lang/String;

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->leftImageUrl:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_0

    :cond_9
    const/16 v1, 0x8

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {p1, v0}, LX/17Gs;->setCornerRadiusPx(F)V

    :cond_a
    if-eqz p3, :cond_b

    invoke-static {p3, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_b
    if-eqz p4, :cond_c

    invoke-static {p4, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_c
    return v3
.end method

.method public static LIZJ(Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    const/4 v4, 0x2

    invoke-static {p0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v2, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;I)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftIconsByMode:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;->giftIcons:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIconList;->giftIcons:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftIcon:Ljava/util/List;

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->galleryRankingLeague:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x45

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static LJFF(LX/0353;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    const-string v1, "tiktok_live_revenue_normal_1"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {p0, v1, p1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public static LJI(Ljava/util/List;)[I
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_2

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    move-object v5, v2

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v2

    :cond_6
    return-object v2
.end method

.method public static LJII(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)LX/17Gf;
    .locals 23

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryChampionEntranceSetting;->isEnable()Z

    move-result v1

    const-wide/16 v9, 0x1

    const-wide/16 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p0

    if-nez v1, :cond_4

    new-instance v4, LX/17Gf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->lightedGiftCount:J

    :cond_0
    if-eqz v2, :cond_1

    iget-wide v9, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->totalGiftCount:J

    :cond_1
    if-eqz v2, :cond_2

    iget-object v11, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->giftIcon:Ljava/util/List;

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    move v12, v5

    move-object v13, v6

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v4 .. v16}, LX/17Gf;-><init>(ZLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;JJLjava/util/List;ZLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;ZZZ)V

    return-object v4

    :cond_4
    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->challengeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;

    :goto_0
    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleByMode:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v12, 0x1

    const/4 v4, 0x2

    :goto_1
    if-eqz v2, :cond_f

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleByMode:Ljava/util/Map;

    if-eqz v3, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    :goto_2
    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->progressByMode:Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->progressByMode:Ljava/util/Map;

    if-eqz v3, :cond_10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;

    :cond_6
    :goto_3
    if-eqz v12, :cond_e

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->challengeInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->allLevelsCompleted:Z

    if-ne v1, v5, :cond_e

    const/16 v21, 0x1

    :goto_4
    new-instance v11, LX/17Gf;

    if-eqz v3, :cond_d

    iget-wide v7, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->lightedGiftCount:J

    :cond_7
    :goto_5
    if-eqz v3, :cond_c

    iget-wide v9, v3, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->totalGiftCount:J

    :cond_8
    :goto_6
    invoke-static {v2, v4}, LX/17Gc;->LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;I)Ljava/util/List;

    move-result-object v18

    if-eqz v21, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->badgeByMode:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;

    :cond_9
    if-eqz v12, :cond_b

    if-nez v21, :cond_b

    const/16 v22, 0x1

    :goto_7
    if-eqz v13, :cond_a

    const/16 p0, 0x1

    :goto_8
    move-wide v14, v7

    move-wide/from16 v16, v9

    move/from16 v19, v12

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v23}, LX/17Gf;-><init>(ZLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;JJLjava/util/List;ZLcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBadge;ZZZ)V

    return-object v11

    :cond_a
    const/16 p0, 0x0

    goto :goto_8

    :cond_b
    const/16 v22, 0x0

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_8

    iget-wide v9, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->totalGiftCount:J

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_7

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->lightedGiftCount:J

    goto :goto_5

    :cond_e
    const/16 v21, 0x0

    goto :goto_4

    :cond_f
    move-object v13, v0

    if-eqz v2, :cond_10

    goto :goto_2

    :cond_10
    move-object v3, v0

    goto :goto_3

    :cond_11
    const/4 v12, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_12
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;LX/17Gf;)Ljava/util/List;
    .locals 10

    iget-object v8, p1, LX/17Gf;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    const/4 v5, 0x0

    if-nez v8, :cond_0

    if-eqz p0, :cond_1

    iget-object v8, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->styleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;

    :cond_0
    :goto_0
    const/4 v0, 0x5

    new-array v4, v0, [Ljava/lang/Object;

    iget-wide v0, p1, LX/17Gf;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-wide v0, p1, LX/17Gf;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v1, p1, LX/17Gf;->LJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;

    new-instance v3, LX/05PE;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->iconUrl:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GiftIcon;->isGray:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    aput-object v9, v4, v0

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$StyleInfo;->leagueTitle:Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;->text:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-eqz p0, :cond_3

    iget-object v5, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->anchorRankingLeague:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x4

    aput-object v5, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_2
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;)Lkotlin/Pair;
    .locals 5

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->progressByMode:Ljava/util/Map;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;

    :goto_0
    new-instance v3, Lkotlin/Pair;

    if-eqz v4, :cond_2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->lightedGiftCount:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceProgressInfo;->totalGiftCount:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->totalGiftCount:J

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;->lightedGiftCount:J

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
