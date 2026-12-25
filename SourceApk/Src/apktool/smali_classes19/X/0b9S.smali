.class public final LX/0b9S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewImageScene$showAnimateAsync$1$1"
    f = "PreviewImageScene.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0b9S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iput p2, p0, LX/0b9S;->LLJJIJI:I

    iput-boolean p3, p0, LX/0b9S;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0b9S;

    iget-object v2, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget v1, p0, LX/0b9S;->LLJJIJI:I

    iget-boolean v0, p0, LX/0b9S;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0b9S;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;IZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "PreviewImageScene@4a9b.showAnimateAsync$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget v7, p0, LX/0b9S;->LLJJIJI:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v2, :cond_10

    iget v5, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :goto_0
    const/4 v3, 0x0

    if-lez v5, :cond_b

    if-lez v1, :cond_b

    const/16 v0, 0x5a

    if-eq v7, v0, :cond_a

    const/16 v0, 0x10e

    if-eq v7, v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0c5a;->setVideoSize(II)V

    :cond_1
    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIILIL:LX/0c67;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0c67;->LIZ(II)V

    :cond_2
    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0aoQ;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnail:Ljava/lang/String;

    invoke-static {v0}, LX/0anm;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJLIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    :goto_2
    iget-object v5, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-boolean v0, p0, LX/0b9S;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0c5c;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0b9U;

    invoke-direct {v1, v0}, LX/0b9U;-><init>(Landroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFZ:Landroid/view/View;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LX/0b9W;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, LX/0b9W;->LIZJ()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v1, LX/0bxy;

    invoke-direct {v1}, LX/0bxy;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJJL()LX/0c5l;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0c5a;->LIZIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, LX/0c5c;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_5
    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    invoke-virtual {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJLIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0b9S;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    invoke-virtual {v0, v3, v1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJLIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/onthisday/OnThisDayTiktokMediaModel;->forwardMedia:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceHeight()I

    move-result v0

    if-lez v1, :cond_c

    if-lez v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getOriginCoverModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    :goto_7
    if-lez v1, :cond_f

    if-lez v0, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const/4 v5, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0
.end method
