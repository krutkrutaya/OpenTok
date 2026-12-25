.class public final Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;
.super Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
.source "SourceFile"

# interfaces
.implements LX/0amx;


# instance fields
.field public LLJZIJLIL:I

.field public LLL:J

.field public LLLF:LX/0c5c;

.field public LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLLFFI:LX/030b;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/widget/ImageView;

.field public LLLII:LX/040a;

.field public LLLIIII:J

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:LX/0c67;

.field public LLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJZIJLIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIII:J

    return-void
.end method

.method public static LLJL(JZ)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_0

    const-string v0, "time_elapse"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "tool_performance_preview_image_render_time"

    invoke-static {v0, v2, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    return-void
.end method

.method public final LJLJLJ()V
    .locals 0

    return-void
.end method

.method public final LLFF(ILX/0c5c;)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJZIJLIL:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    return-void
.end method

.method public final LLIIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJJJJLIIL(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5a;->reset()V

    return-void
.end method

.method public final LLJJL()LX/0c5l;
    .locals 5

    new-instance v4, LX/0c5l;

    invoke-direct {v4}, LX/0c5l;-><init>()V

    const-wide/16 v0, 0xdc

    iput-wide v0, v4, LX/0c5l;->LJFF:J

    iput-wide v0, v4, LX/0c5l;->LJI:J

    iput-wide v0, v4, LX/0c5l;->LJII:J

    iput-wide v0, v4, LX/0c5l;->LJIIIIZZ:J

    new-instance v2, LX/0c7Y;

    sget-object v3, LX/0c3z;->LIZ:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZIZ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZJ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LIZLLL:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v4, LX/0c5l;->LJ:Landroid/animation/TimeInterpolator;

    return-object v4
.end method

.method public final LLJJLIIIJLLLLLLLZ(Z)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLL:J

    sub-long/2addr v1, v6

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIII:J

    sub-long/2addr v4, v6

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    iget v0, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_frame_duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    move-wide v1, v4

    :cond_2
    const-string v0, "black_frame_duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "content_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJZIJLIL:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v1

    const-string v0, "is_visible"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v3, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    :goto_0
    const-string v0, "is_live_photo"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0afN;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0cLy;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "live_mode"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_album_preview_first_frame"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLJLIL(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFFI:LX/030b;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLI:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-nez p3, :cond_5

    if-eqz v2, :cond_3

    sget-object v1, LX/0adh;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLI:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-static {v7, v8}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFFI:LX/030b;

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-static {v7, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v4, LX/0c5Y;

    invoke-direct {v4, p0, v0, v1}, LX/0c5Y;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;J)V

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/0c5e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFFI:LX/030b;

    if-nez v9, :cond_8

    move-object v9, v8

    :cond_8
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIII:J

    if-eqz p3, :cond_13

    if-nez p1, :cond_a

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    :goto_1
    const-string v0, "image/heic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v2}, LX/0brk;->LJ(Ljava/lang/String;)I

    move-result v7

    :cond_b
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v11

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_11

    const v0, 0x7f0a4f49

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0Aps;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    :goto_2
    iput-object v2, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    if-eqz v13, :cond_f

    if-eqz v7, :cond_f

    sget-object v0, LX/06ZS;->LJ:LX/06ZS;

    iput-object v0, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene$ImageRequestListener;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene$ImageRequestListener;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;)V

    iput-object v0, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    invoke-virtual {v11}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v3, LX/08dz;->LJ:Ljava/lang/Object;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz v7, :cond_c

    new-instance v0, LX/0c4g;

    invoke-direct {v0, v7}, LX/0c4g;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_c
    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, v10}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-lez v6, :cond_d

    if-lez v5, :cond_d

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v6, v5}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_d
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v3, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFFI:LX/030b;

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    invoke-virtual {v8}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v3, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v4, v3, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v3}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_f
    sget-object v0, LX/06ZS;->LIZJ:LX/06ZS;

    iput-object v0, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    goto :goto_3

    :cond_10
    new-instance v2, LX/0Aps;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    goto :goto_2

    :cond_11
    move-object v2, v8

    goto :goto_2

    :cond_12
    move-object v1, v8

    goto/16 :goto_1

    :cond_13
    invoke-static {v2}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public final exit(Z)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->s()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0c5d;

    invoke-direct {v1, v0}, LX/0c5d;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/0b9W;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1}, LX/0b9W;->LIZJ()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v6, LX/0bxy;

    invoke-direct {v6}, LX/0bxy;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJJL()LX/0c5l;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x52

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;I)V

    invoke-interface/range {v3 .. v8}, LX/0c5a;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLL:J

    sub-long/2addr v4, v0

    const-string v0, "duration"

    invoke-virtual {v3, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    :goto_0
    const-string v0, "content_type"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFFI:LX/030b;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFFI:LX/030b;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJZIJLIL:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "fps"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "lag_count"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "lag_total_duration"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_content_preview"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a3ab9

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLI:Landroid/widget/ImageView;

    const v0, 0x7f0a2406

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFFI:LX/030b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLL:J

    const v0, 0x7f0a31bf

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFZ:Landroid/view/View;

    new-instance v1, LX/0c5b;

    invoke-direct {v1, p0}, LX/0c5b;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;)V

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0c5a;->setGestureListener(LX/1WbA;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLILLLLZIIL:LX/0clZ;

    iget-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    :cond_1
    iget-object v1, v1, LX/0clZ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene$onActivityCreated$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene$onActivityCreated$1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0c5c;->LJIILLIIL()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0c5c;->LJJIIZ()V

    :cond_2
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0atA;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v1}, LX/0atA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLII:LX/040a;

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onBackPress()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->exit(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIIL:Z

    if-nez v0, :cond_1

    const v1, 0x7f0d1bfb

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0c67;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0c67;-><init>(Landroid/view/ViewGroup;Z)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIILIL:LX/0c67;

    if-eqz v1, :cond_2

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const v1, 0x7f0d1bfc

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLII:LX/040a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onPageSelected()V
    .locals 0

    return-void
.end method

.method public final wh()Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
    .locals 0

    return-object p0
.end method
