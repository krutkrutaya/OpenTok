.class public final LX/0yyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0yyx;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    iput-object p2, p0, LX/0yyx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yyx;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0yyx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/0yyx;->LLJJJ:Z

    iput-object p6, p0, LX/0yyx;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryRemixOriginalStoryOpenerImpl@b9b2.open$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0yyx;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZLLL()V

    iget-object v0, p0, LX/0yyx;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZIZ:LX/03CW;

    iget-object v3, p0, LX/0yyx;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0yyx;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0yyx;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v0}, LX/1CcD;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yyx;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    iget-object v4, p0, LX/0yyx;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/0yyx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0yyx;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/0yyx;->LLJJJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0, v5, v2}, LX/04Vo;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v1}, LX/1CcC;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_original_open result=unavailable reason=fetched_not_visible originalItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yyx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryRemixOriginalOpen"

    invoke-static {v0, v1}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0yyx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0yec;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LX/0yyx;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    iget-object v1, p0, LX/0yyx;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0yyx;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LJ(Landroid/view/View;LX/02LM;)V

    goto :goto_0
.end method
