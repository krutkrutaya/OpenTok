.class public LY/AgS0S1411100_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public i6:I

.field public j7:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(LX/0d9G;JILjava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ZLcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V
    .locals 1

    iput p10, p0, LY/AgS0S1411100_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v0, LY/AgS0S1411100_17_I1;->j7:J

    iput p4, v0, LY/AgS0S1411100_17_I1;->i6:I

    iput-object p5, v0, LY/AgS0S1411100_17_I1;->s0:Ljava/lang/String;

    iput-object p6, v0, LY/AgS0S1411100_17_I1;->l2:Ljava/lang/Object;

    iput-object p7, v0, LY/AgS0S1411100_17_I1;->l3:Ljava/lang/Object;

    iput-boolean p8, v0, LY/AgS0S1411100_17_I1;->z5:Z

    iput-object p9, v0, LY/AgS0S1411100_17_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bridge synthetic emit$0(LY/AgS0S1411100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0cRj;

    invoke-virtual {p0, p1, p2}, LY/AgS0S1411100_17_I1;->LIZIZ$0(LX/0cRj;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$1(LY/AgS0S1411100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    iget-boolean v0, v0, LX/0d9G;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v2, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0d9G;

    iget-wide v0, p0, LY/AgS0S1411100_17_I1;->j7:J

    invoke-virtual {v2, v0, v1}, LX/0d9G;->s3(J)J

    move-result-wide v6

    const/4 v4, 0x0

    iget v5, p0, LY/AgS0S1411100_17_I1;->i6:I

    iget-object v8, p0, LY/AgS0S1411100_17_I1;->s0:Ljava/lang/String;

    const-string v9, ""

    invoke-static/range {v3 .. v9}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    iget-object v2, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0d9G;

    iget-wide v0, p0, LY/AgS0S1411100_17_I1;->j7:J

    invoke-virtual {v2, v0, v1}, LX/0d9G;->s3(J)J

    move-result-wide v6

    iget v5, p0, LY/AgS0S1411100_17_I1;->i6:I

    iget-object v8, p0, LY/AgS0S1411100_17_I1;->s0:Ljava/lang/String;

    const-string v9, ""

    move v4, v3

    invoke-static/range {v3 .. v9}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0cph;->LIZ:LX/0cph;

    iget-object v3, p0, LY/AgS0S1411100_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cRl;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0cph;->LJIILIIL(Landroid/content/Context;LX/0cRl;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v0, "forward"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LJII(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0d9G;

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v1, v0}, LX/0d9G;->v3(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    sget-object v2, Lbag/p0;->LIZ:Lbag/p0;

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lbag/p0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oVz;)V

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0d9Q;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    iget-object v2, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0d9G;

    iget-boolean v1, p0, LY/AgS0S1411100_17_I1;->z5:Z

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v2, v1, v0}, LX/0d9G;->r3(ZLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textUseNewEngine:Ljava/lang/Boolean;

    iget-boolean v0, p0, LY/AgS0S1411100_17_I1;->z5:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->s4()LX/0d7t;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LY/AgS0S1411100_17_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/16 v0, 0x120

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    invoke-interface {v3, v2}, LX/0d7t;->wO(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0d9G;

    invoke-virtual {v0}, LX/0d9G;->d4()LX/0d7u;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, LY/AgS0S1411100_17_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/16 v0, 0x121

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    invoke-interface {v3, v2}, LX/0d7u;->Ip1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ$0(LX/0cRj;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cRj;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0d9O;

    move-object v0, p0

    if-eqz v1, :cond_5

    move-object v1, v5

    check-cast v1, LX/0d9O;

    iget v4, v1, LX/0d9O;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5

    sub-int/2addr v4, v3

    iput v4, v1, LX/0d9O;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v1, LX/0d9O;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LX/0d9O;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0d9G;

    iget-object v1, v0, LY/AgS0S1411100_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v2, v1}, LX/0d9G;->v3(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    iget-object v3, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0d9G;

    iget-boolean v2, v0, LY/AgS0S1411100_17_I1;->z5:Z

    iget-object v1, v0, LY/AgS0S1411100_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v3, v2, v1}, LX/0d9G;->r3(ZLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    iget-boolean v1, v0, LY/AgS0S1411100_17_I1;->z5:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0d9G;

    invoke-virtual {v1}, LX/0d9G;->s4()LX/0d7t;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, v0, LY/AgS0S1411100_17_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/16 v0, 0x11e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    invoke-interface {v3, v2}, LX/0d7t;->wO(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0d9G;

    invoke-virtual {v1}, LX/0d9G;->d4()LX/0d7u;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, v0, LY/AgS0S1411100_17_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/16 v0, 0x11f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;I)V

    invoke-interface {v3, v2}, LX/0d7u;->Ip1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0d9G;

    iget-boolean v3, v3, LX/0d9G;->LLJJJJJIL:Z

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    iget-object v3, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0d9G;

    iget-wide v1, v0, LY/AgS0S1411100_17_I1;->j7:J

    invoke-virtual {v3, v1, v2}, LX/0d9G;->s3(J)J

    move-result-wide v7

    const/4 v5, 0x0

    iget v6, v0, LY/AgS0S1411100_17_I1;->i6:I

    iget-object v9, v0, LY/AgS0S1411100_17_I1;->s0:Ljava/lang/String;

    const-string v10, ""

    invoke-static/range {v4 .. v10}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    iget-object v6, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0d9G;

    iget-wide v3, v0, LY/AgS0S1411100_17_I1;->j7:J

    invoke-virtual {v6, v3, v4}, LX/0d9G;->s3(J)J

    move-result-wide v10

    iget v9, v0, LY/AgS0S1411100_17_I1;->i6:I

    iget-object v12, v0, LY/AgS0S1411100_17_I1;->s0:Ljava/lang/String;

    const-string v13, ""

    move v8, v7

    invoke-static/range {v7 .. v13}, LX/0d7K;->LJIIJJI(IIIJLjava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0cph;->LIZ:LX/0cph;

    iget-object v4, v0, LY/AgS0S1411100_17_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0d9G;

    invoke-virtual {v3}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    invoke-static {v4, v9, v3}, LX/0cph;->LJIILL(Landroid/content/Context;LX/0cRj;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v3, v0, LY/AgS0S1411100_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0d9G;

    invoke-virtual {v3}, LX/0d9G;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    iput v5, v1, LX/0d9O;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    iget-object v5, v9, LX/0cRj;->LJ:Ljava/util/List;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0o4X;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0o4X;-><init>(Ljava/util/List;ZLandroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0cRj;LX/03z4;)V

    invoke-static {v1, v3, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v3, v1, :cond_4

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, LX/0d9O;

    invoke-direct {v1, v0, v5}, LX/0d9O;-><init>(LY/AgS0S1411100_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS0S1411100_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS0S1411100_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS0S1411100_17_I1;->emit$0(LY/AgS0S1411100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS0S1411100_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS0S1411100_17_I1;->emit$1(LY/AgS0S1411100_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
