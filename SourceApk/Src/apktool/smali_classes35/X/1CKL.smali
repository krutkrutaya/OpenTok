.class public final LX/1CKL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryViewerEntranceViewModel$setStateAfterGetResponse$1"
    f = "StoryViewerEntranceViewModel.kt"
    l = {
        0x72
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0L7X;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0L7X;


# direct methods
.method public constructor <init>(LX/0L7X;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L7X;",
            "LX/03z4<",
            "-",
            "LX/1CKL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CKL;->LLJJIJIL:LX/0L7X;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1CKL;

    iget-object v0, p0, LX/1CKL;->LLJJIJIL:LX/0L7X;

    invoke-direct {v1, v0, p2}, LX/1CKL;-><init>(LX/0L7X;LX/03z4;)V

    return-object v1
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
    .locals 12

    const-string v5, "StoryViewerEntranceViewModel@1bc.setStateAfterGetResponse$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1CKL;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LX/1CKL;->LLJJIJI:LX/0L7X;

    iget-object v2, p0, LX/1CKL;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    :goto_0
    invoke-interface {v1, p1}, LX/0L7X;->LJIJJ(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CKL;->LLJJIJIL:LX/0L7X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0L7X;->LJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1CKL;->LLJJIJIL:LX/0L7X;

    const-class v6, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;

    if-eqz v0, :cond_3

    iput-object v2, p0, LX/1CKL;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/1CKL;->LLJJIJI:LX/0L7X;

    iput v3, p0, LX/1CKL;->LLJJIJIIJIL:I

    invoke-interface {v0, v2, p0}, Lcom/ss/android/ugc/aweme/story/api/IStoryViewerListImService;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object p1, v2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
