.class public final LX/1V2k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1V2k;->LL:I

    iput-object p2, p0, LX/1V2k;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, LX/1V2k;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1V2k;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1V2k;->LLJJJ:Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;

    iput-object p6, p0, LX/1V2k;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1V2l;

    iget-object v0, p0, LX/1V2k;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, p1, v0}, LX/1V2l;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    iget v1, p0, LX/1V2k;->LL:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS91S1000000_37_I1;

    iget-object v1, p0, LX/1V2k;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS91S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    iget-object v0, p0, LX/1V2k;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0, v4}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    sget-object v0, LX/1V2m;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v3, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    sget-object v4, LX/0S6k;->LIZ:LX/0S6k;

    iget-object v3, p0, LX/1V2k;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1V2k;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1V2k;->LLJJJ:Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;

    iget-object v0, p0, LX/1V2k;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0S6k;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS91S1000000_37_I1;

    iget-object v1, p0, LX/1V2k;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS91S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    iget-object v0, p0, LX/1V2k;->LLJJIJI:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0, v4}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    sget-object v0, LX/1V2m;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v3, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    sget-object v4, LX/0S6k;->LIZ:LX/0S6k;

    iget-object v3, p0, LX/1V2k;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1V2k;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1V2k;->LLJJJ:Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;

    iget-object v0, p0, LX/1V2k;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0S6k;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;Ljava/lang/String;)V

    goto :goto_0
.end method
