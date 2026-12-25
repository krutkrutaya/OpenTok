.class public final LX/1XZz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet$maybeLoadMore$1"
    f = "VideoSelectorBottomSheet.kt"
    l = {
        0xb3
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/10vw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;ILX/10vw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;",
            "I",
            "LX/10vw;",
            "LX/03z4<",
            "-",
            "LX/1XZz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iput p2, p0, LX/1XZz;->LLJJIJIL:I

    iput-object p3, p0, LX/1XZz;->LLJJJ:LX/10vw;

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

    new-instance v3, LX/1XZz;

    iget-object v2, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget v1, p0, LX/1XZz;->LLJJIJIL:I

    iget-object v0, p0, LX/1XZz;->LLJJJ:LX/10vw;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1XZz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;ILX/10vw;LX/03z4;)V

    iput-object p1, v3, LX/1XZz;->LLJJIJI:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "VideoSelectorBottomSheet@1ffe.maybeLoadMore$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1XZz;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1XZz;->LLJJJ:LX/10vw;

    iget v1, p0, LX/1XZz;->LLJJIJIL:I

    :try_start_0
    iput v0, p0, LX/1XZz;->LL:I

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0, p0}, LX/10vw;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/10w5;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, LX/10w5;

    const/4 v3, 0x0

    if-nez p1, :cond_4

    iget-object v0, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p1, LX/10w5;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/10w5;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->QY()V

    iget-object v0, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJIJIL:Ljava/lang/String;

    if-eqz v5, :cond_8

    sget-object v0, LX/1Xa1;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1Xa1;->LIZIZ:LX/10w5;

    :goto_2
    if-eqz v0, :cond_6

    iget-object v2, v0, LX/10w5;->LIZ:Ljava/util/List;

    :cond_6
    if-nez v2, :cond_7

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v4, LX/10w5;

    iget-object v0, p1, LX/10w5;->LIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, p1, LX/10w5;->LIZIZ:Z

    iget v0, p1, LX/10w5;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, LX/10w5;-><init>(Ljava/util/List;ZI)V

    sput-object v5, LX/1Xa1;->LIZ:Ljava/lang/String;

    sput-object v4, LX/1Xa1;->LIZIZ:LX/10w5;

    :cond_8
    iget v1, p1, LX/10w5;->LIZJ:I

    iget v0, p0, LX/1XZz;->LLJJIJIL:I

    if-le v1, v0, :cond_d

    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget-boolean v0, p1, LX/10w5;->LIZIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/10w5;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJJJLIIL:Z

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget v0, p1, LX/10w5;->LIZJ:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJL:I

    :cond_a
    iget-object v0, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p1, LX/10w5;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1XZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJJJLIIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->OY()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    move-object v0, v2

    goto :goto_2
.end method
