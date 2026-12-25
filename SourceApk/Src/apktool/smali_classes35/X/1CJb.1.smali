.class public final LX/1CJb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixPhotoPreviewSticker$loadPrepareInfo$1"
    f = "StoryRemixPhotoPreviewSticker.kt"
    l = {
        0x98
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1CJc;

.field public final synthetic LLJJJIL:LX/1CJk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1CJc;LX/1CJk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1CJc;",
            "LX/1CJk;",
            "LX/03z4<",
            "-",
            "LX/1CJb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CJb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1CJb;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CJb;->LLJJJ:LX/1CJc;

    iput-object p4, p0, LX/1CJb;->LLJJJIL:LX/1CJk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1CJb;

    iget-object v1, p0, LX/1CJb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1CJb;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1CJb;->LLJJJ:LX/1CJc;

    iget-object v4, p0, LX/1CJb;->LLJJJIL:LX/1CJk;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CJb;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1CJc;LX/1CJk;LX/03z4;)V

    iput-object p1, v0, LX/1CJb;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    const-string v6, "StoryRemixPhotoPreviewSticker@4720.loadPrepareInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1CJb;->LL:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    sget-object v0, LX/1CJd;->LIZ:Landroid/util/LruCache;

    iget-object v1, p0, LX/1CJb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CJb;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1CJd;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DM preview prepare info cache hit: itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CJb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_6

    iget-object v2, p0, LX/1CJb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1CJb;->LLJJIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DM preview fetch prepare info: itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CJb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useReferenceCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v7, Lcom/ss/android/ugc/aweme/story/ai/remix/network/IStoryRemixPostPrepareInfoService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/IStoryRemixPostPrepareInfoService;

    if-eqz v0, :cond_3

    iput v3, p0, LX/1CJb;->LL:I

    invoke-interface {v0, v2, v1, p0}, Lcom/ss/android/ugc/aweme/story/ai/remix/network/IStoryRemixPostPrepareInfoService;->getPrepareInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object p1, v4

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    :goto_3
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    if-eqz p1, :cond_7

    iget-object v1, p0, LX/1CJb;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CJb;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/1CJd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;)V

    :cond_6
    :goto_5
    if-nez p1, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object p1, v4

    goto :goto_5

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;->imageInfo:Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/network/StoryRemixPostImageInfo;->originalImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_9
    if-nez v4, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v3, p0, LX/1CJb;->LLJJJ:LX/1CJc;

    new-instance v2, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    iget-object v1, p0, LX/1CJb;->LLJJJIL:LX/1CJk;

    const/16 v0, 0x4b

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1CJk;LX/1CJc;I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v3, v4, v0, v2}, LX/1CJc;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;FLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
