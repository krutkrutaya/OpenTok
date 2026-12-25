.class public final LX/1DWJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DWN;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;


# direct methods
.method public constructor <init>(LX/1DWN;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V
    .locals 1

    iput-object p1, p0, LX/1DWJ;->LL:LX/1DWN;

    iput-object p2, p0, LX/1DWJ;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1DWJ;->LL:LX/1DWN;

    iget-boolean v0, v0, LX/1DWN;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1DWJ;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v0, v1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const/16 v7, 0x64

    const/16 v12, 0x9

    const/16 v6, 0xa

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v0, v4, :cond_1d

    if-eq v0, v5, :cond_1c

    if-eq v0, v12, :cond_1b

    if-eq v0, v6, :cond_1a

    if-ne v0, v7, :cond_5

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->LJII:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_5

    iget-object v0, p0, LX/1DWJ;->LL:LX/1DWN;

    iget-object v2, p0, LX/1DWJ;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const/4 v9, 0x0

    if-eq v0, v4, :cond_17

    if-eq v0, v5, :cond_15

    const/16 v1, 0xf

    if-eq v0, v12, :cond_13

    if-eq v0, v6, :cond_11

    if-ne v0, v7, :cond_5

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->LJII:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->multiShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget v2, LX/06V4;->LIZLLL:I

    if-lt v2, v8, :cond_5

    iget-object v10, p0, LX/1DWJ;->LL:LX/1DWN;

    iget-object v11, p0, LX/1DWJ;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v11, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const-string v1, ""

    if-eq v0, v4, :cond_9

    if-eq v0, v5, :cond_9

    if-eq v0, v12, :cond_8

    if-ne v0, v6, :cond_1

    iget-object v10, v10, LX/1DWN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->taskKey:Ljava/lang/String;

    :cond_0
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v10, p0, LX/1DWJ;->LL:LX/1DWN;

    iput-boolean v4, v10, LX/1DWN;->LIZJ:Z

    iget-object v9, p0, LX/1DWJ;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v0, 0x4

    new-array v11, v0, [Lkotlin/Pair;

    iget v0, v9, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    const-string v0, "banner_type"

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v11, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    const-string v0, "material_index"

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v11, v4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lkotlin/Pair;

    const-string v0, "multi_show_count"

    invoke-direct {v8, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v11, v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    const-string v0, "vv_cnt_total"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget v0, v9, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v7, :cond_2

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->LJII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;->jsSource:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_2

    const-string v0, "material_id"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v9, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    if-ne v0, v6, :cond_4

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->taskKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "task_key"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v7, v10, LX/1DWN;->LIZ:I

    iget-object v9, v9, LX/09uU;->LIZJ:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v13, 0x38

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v13}, LX/0BTW;->LJJIFFI(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Video;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/Video;->materialId:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Picture;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/Picture;->materialId:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->ecReferralFeedPictures:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->backgroundImage:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->coverImage:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_9
    sget-object v10, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0xb

    invoke-virtual {v10, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06X6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06X6;->LJFF()V

    :cond_a
    iget v0, v11, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    if-ne v0, v4, :cond_f

    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Picture;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/bytedance/touchpoint/api/model/Picture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    :goto_5
    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v1

    if-eqz v9, :cond_d

    :cond_c
    iget-object v9, v9, Lcom/bytedance/touchpoint/api/model/FeedButton;->taskEventKey:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Ch2;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_f
    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Video;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Video;->popupView:Lcom/bytedance/touchpoint/api/model/PopupView;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/bytedance/touchpoint/api/model/PopupView;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    goto :goto_5

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_11
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multiShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->ecReferralFeedPictures:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->multiShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Video;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Video;->multiShowCount:I

    if-gez v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_17
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Picture;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Picture;->multiShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_18

    const/4 v0, 0x0

    :cond_18
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto :goto_6

    :cond_1a
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->ecReferralFeedPictures:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->videos:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->pictures:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0
.end method
