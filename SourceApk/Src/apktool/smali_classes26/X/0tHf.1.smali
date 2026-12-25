.class public final LX/0tHf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$fetchStoryIds$2"
    f = "HighlightsMixedPreviewVM.kt"
    l = {
        0x1ef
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
        "Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0tGZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0tGZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0tGZ;",
            "LX/03z4<",
            "-",
            "LX/0tHf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tHf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0tHf;->LLJJIJIL:LX/0tGZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0tHf;

    iget-object v1, p0, LX/0tHf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0tHf;->LLJJIJIL:LX/0tGZ;

    invoke-direct {v2, v1, v0, p2}, LX/0tHf;-><init>(Ljava/lang/String;LX/0tGZ;LX/03z4;)V

    iput-object p1, v2, LX/0tHf;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 10

    const-string v9, "HighlightsMixedPreviewVM@1f66.fetchStoryIds$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0tHf;->LL:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0tHf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0tHf;->LLJJIJIL:LX/0tGZ;

    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v6

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0tGZ;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_3

    :goto_2
    iget-object v1, v0, LX/0tGZ;->LIZIZ:Ljava/util/List;

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsRequest;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iput v7, p0, LX/0tHf;->LL:I

    invoke-virtual {v4, v0, p0}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->highlightMixedStoryIds(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightMixedStoryIdsResponse;

    invoke-virtual {p1}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, p1

    :cond_6
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
