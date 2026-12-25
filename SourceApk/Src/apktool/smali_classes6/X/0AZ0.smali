.class public final LX/0AZ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYy;


# instance fields
.field public final synthetic LIZ:LX/0AYX;


# direct methods
.method public constructor <init>(LX/0AYX;)V
    .locals 0

    iput-object p1, p0, LX/0AZ0;->LIZ:LX/0AYX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 9

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LJ()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v2

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LLLL()Landroid/view/ViewGroup;

    move-result-object v8

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    invoke-virtual {v0}, LX/0AYX;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->getVideoView()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZ()LX/0AZj;

    move-result-object v0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AZl;->LIZ:LX/0AaC;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AaC;->LJJIJ()Landroid/view/View;

    move-result-object v6

    :goto_1
    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->pG2(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;Landroid/view/ViewGroup;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v8}, LX/07fp;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_4

    return v1

    :cond_1
    move-object v1, v7

    move-object v0, v7

    goto :goto_2

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    move-object v5, v7

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_5

    return v1

    :cond_5
    if-nez v8, :cond_6

    return v1

    :cond_6
    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getOcrLocation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;

    move-result-object v7

    :cond_7
    move-object v2, v2

    move-object v4, v4

    move-object v6, v7

    move-object v7, v8

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->jK0(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;Landroid/view/ViewGroup;)V

    :cond_8
    return v1
.end method

.method public final LIZLLL(II)V
    .locals 14

    new-instance v8, LX/0A57;

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LJ()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v10

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    invoke-virtual {v0}, LX/0AYX;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->getVideoView()Landroid/view/View;

    move-result-object v11

    :goto_0
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZ()LX/0AZj;

    move-result-object v0

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0AZl;->LIZ:LX/0AaC;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0AaC;->LJJIJ()Landroid/view/View;

    move-result-object v12

    :goto_1
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LLLL()Landroid/view/ViewGroup;

    move-result-object v13

    instance-of v0, v13, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    check-cast v13, Landroid/widget/FrameLayout;

    :goto_2
    invoke-direct/range {v8 .. v13}, LX/0A57;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->df()LX/087w;

    move-result-object v7

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_position"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_3
    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "event_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->pageType:I

    :goto_4
    iget-object v0, v7, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v6

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v5, v1, v4}, LX/08GS;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "request_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/07fp;

    invoke-direct {v0}, LX/07fp;-><init>()V

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    move/from16 v1, p2

    invoke-static {v0, v8, v3, p1, v1}, LX/07fp;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0A57;Ljava/util/HashMap;II)V

    return-void

    :cond_5
    const/4 v2, 0x0

    if-eqz v7, :cond_1

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v13, v4

    goto/16 :goto_2

    :cond_8
    move-object v12, v4

    goto/16 :goto_1

    :cond_9
    move-object v11, v4

    goto/16 :goto_0
.end method

.method public final LJ()LX/0BVT;
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZJ()LX/0BUz;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->j7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v3

    iget-object v0, v8, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LJ()Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v8, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v8, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v8, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LLLL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {v9, v2, v1, v11, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->SY1(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/OcrLocation;Landroid/view/ViewGroup;)LX/0CZ4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0CZ4;->LIZ:I

    :goto_0
    invoke-interface {v7, v4, v3, v0, v6}, LX/0BUz;->LIZJ(IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    :cond_0
    iget-object v0, v8, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZIZ:LX/0AYZ;

    iget-object v1, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v1}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    :goto_1
    const/4 v1, 0x3

    invoke-static {v1, v9}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/16 v3, 0xe

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0AYZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v12

    sget-object v13, LX/08nL;->HIGH:LX/08nL;

    invoke-virtual {v0}, LX/0AYZ;->LIZ()LX/0BVH;

    move-result-object v14

    new-instance v15, LX/0BVb;

    iget-object v0, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-direct {v15, v11}, LX/0BVb;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0BVa;

    const/16 v16, 0x0

    const/16 v19, 0x7e1

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v19}, LX/0BVa;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/08nL;LX/0BVH;LX/0BVb;Lkotlin/Pair;LX/09UD;Ljava/lang/String;I)V

    :catch_0
    return-object v11

    :cond_2
    :try_start_0
    iget-object v0, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/0BVT;

    invoke-direct {v0, v1, v5, v11, v3}, LX/0BVT;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;I)V

    goto :goto_2

    :cond_3
    move-object v10, v11

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    return-object v0

    :cond_5
    if-eqz v10, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_3
    const v7, 0x7f040ecc

    const/16 v4, 0x2f

    const-string v8, "res://"

    if-nez v1, :cond_10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v10, :cond_10

    iget-object v1, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v1}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0x1f

    if-ne v2, v1, :cond_8

    invoke-static {v10}, LX/0AYZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v12

    invoke-virtual {v0}, LX/0AYZ;->LIZ()LX/0BVH;

    move-result-object v14

    new-instance v15, LX/0BVb;

    iget-object v0, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-direct {v15, v11}, LX/0BVb;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0BVa;

    const/4 v13, 0x0

    const/16 v19, 0x7e5

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v19}, LX/0BVa;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/08nL;LX/0BVH;LX/0BVb;Lkotlin/Pair;LX/09UD;Ljava/lang/String;I)V

    return-object v11

    :cond_7
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/09PS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v1}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v1

    invoke-interface {v1}, LX/0AYK;->df()LX/087w;

    move-result-object v1

    const/4 v7, 0x2

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->awemeFromPage:I

    if-ne v7, v1, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCachedOuterCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_reuse_external_image"

    const/16 v1, 0x7c00

    invoke-virtual {v3, v1, v2, v6, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCachedOuterCoverSize()[I

    move-result-object v4

    if-eqz v4, :cond_a

    array-length v1, v4

    if-ne v1, v7, :cond_a

    new-instance v3, Lkotlin/Pair;

    aget v1, v4, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v1, v4, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v10}, LX/0AYZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCachedOuterCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v12

    invoke-virtual {v0}, LX/0AYZ;->LIZ()LX/0BVH;

    move-result-object v14

    new-instance v15, LX/0BVb;

    iget-object v0, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-direct {v15, v11}, LX/0BVb;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0BVa;

    const/4 v13, 0x0

    const/16 v19, 0x7c5

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v19}, LX/0BVa;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/08nL;LX/0BVH;LX/0BVb;Lkotlin/Pair;LX/09UD;Ljava/lang/String;I)V

    return-object v11

    :cond_a
    move-object v3, v11

    goto :goto_4

    :cond_b
    sget-object v17, LX/09UD;->DEFAULT:LX/09UD;

    sget-boolean v1, LX/0BUO;->LIZ:Z

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v2

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    invoke-virtual {v1}, LX/05Rd;->LJIJJLI()LX/05oA;

    move-result-object v1

    invoke-interface {v1, v2}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v17, LX/09UD;->SMALL:LX/09UD;

    :cond_c
    invoke-static {v10}, LX/0AYZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v12

    sget-object v13, LX/08nL;->HIGH:LX/08nL;

    invoke-virtual {v0}, LX/0AYZ;->LIZ()LX/0BVH;

    move-result-object v14

    new-instance v15, LX/0BVb;

    iget-object v0, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-direct {v15, v11}, LX/0BVb;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0BVa;

    const/16 v16, 0x0

    const/16 v19, 0x7a1

    invoke-direct/range {v11 .. v19}, LX/0BVa;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/08nL;LX/0BVH;LX/0BVb;Lkotlin/Pair;LX/09UD;Ljava/lang/String;I)V

    return-object v11

    :cond_e
    move-object v1, v11

    goto :goto_5

    :cond_f
    new-instance v11, LX/0BVW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v11, v0, v3}, LX/0BVW;-><init>(Landroid/net/Uri;I)V

    return-object v11

    :cond_10
    new-instance v11, LX/0BVW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v11, v0, v3}, LX/0BVW;-><init>(Landroid/net/Uri;I)V

    return-object v11
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()Z
    .locals 12

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->ef()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/03PI;->LJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x4d

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/06b0;->E_S_COVER_0:LX/06b0;

    invoke-static {v4, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getVideoCurrentPosition()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_4

    sget-object v0, LX/06b0;->E_S_COVER_1:LX/06b0;

    invoke-static {v4, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v4}, LX/05hS;->LLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06b0;->E_S_COVER_0:LX/06b0;

    invoke-static {v4, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    return v2

    :cond_5
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    invoke-virtual {v0}, LX/0AYX;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ayk;->H8()LX/0BMz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0BMz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    invoke-static {v4}, LX/07u1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/08CL;->LJIIIZ:Z

    if-nez v0, :cond_9

    :cond_7
    invoke-static {v4}, LX/08gb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->df()LX/087w;

    move-result-object v5

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_a

    sget-object v0, LX/06b0;->E_S_COVER_2:LX/06b0;

    invoke-static {v4, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    return v2

    :cond_9
    const/4 v1, 0x1

    goto :goto_1

    :cond_a
    iget-object v3, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v3, LX/0AYX;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->LJJJJZ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    :goto_2
    iput-object v0, v3, LX/0AYX;->LIZJ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-eqz v0, :cond_d

    :cond_b
    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;->Tu0()Z

    move-result v0

    if-ne v0, v2, :cond_d

    sget-object v0, LX/06b0;->E_S_COVER_4:LX/06b0;

    invoke-static {v4, v0, v6}, LX/06cW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;Ljava/lang/String;)V

    return v2

    :cond_c
    move-object v0, v6

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    return v2

    :cond_e
    invoke-static {v4}, LX/086Z;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v2

    :cond_f
    if-eqz v5, :cond_10

    iget-object v0, v5, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/05AF;->getStoryToPostNeedHideCover()Z

    move-result v0

    if-ne v0, v2, :cond_10

    return v2

    :cond_10
    return v11
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/0AkE;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AYK;->ff()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->bf()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0AZ0;->LIZ:LX/0AYX;

    iget-object v0, v0, LX/0AYX;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method
