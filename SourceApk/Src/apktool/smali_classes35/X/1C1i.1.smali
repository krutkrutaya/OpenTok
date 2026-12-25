.class public final LX/1C1i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.left.StoryHighlightsCoverComponent$initObserver$1"
    f = "StoryHighlightsCoverComponent.kt"
    l = {
        0x90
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

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;",
            "LX/03z4<",
            "-",
            "LX/1C1i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C1i;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1C1i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iput-object p3, p0, LX/1C1i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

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

    new-instance v3, LX/1C1i;

    iget-object v2, p0, LX/1C1i;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/1C1i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iget-object v0, p0, LX/1C1i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1C1i;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;LX/03z4;)V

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

    const-string v8, "StoryHighlightsCoverComponent@29f3.initObserver$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1C1i;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1C1i;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, LX/1C1j;

    iget-object v2, p0, LX/1C1i;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iget-object v1, p0, LX/1C1i;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1C1j;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;LX/03z4;)V

    iput v6, p0, LX/1C1i;->LL:I

    invoke-static {v5, v4, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
