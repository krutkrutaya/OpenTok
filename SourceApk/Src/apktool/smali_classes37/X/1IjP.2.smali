.class public final LX/1IjP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yg5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0IVL;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;LX/0IVL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1IjP;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iput-object p2, p0, LX/1IjP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1IjP;->LLJJIJIIJIL:LX/0IVL;

    iput-object p4, p0, LX/1IjP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1IjP;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0yg5;

    iget-object v1, p0, LX/1IjP;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setAllViewed(Z)V

    iget-object v0, p0, LX/1IjP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1IjP;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getFakeAwemeShell()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-static {v0}, LX/1InW;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v0, p1, LX/0yg5;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/1IjP;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0yg5;->LIZJ:LX/0twS;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0twS;->LIZ:LX/0twR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "errorId"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0yg5;->LIZJ:LX/0twS;

    if-eqz v0, :cond_2

    const-string v1, "aid is not in storyLiteMetadata"

    :goto_2
    const-string v0, "errorMsg"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v1, LX/0dbR;->STORY_STATUS_CHANGE_MONITOR:LX/0dbR;

    iget-object v0, p1, LX/0yg5;->LIZJ:LX/0twS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0twS;->LIZ:LX/0twR;

    :cond_0
    invoke-virtual {v2, v4, v1, v3}, LX/0ELV;->LJIIJ(Ljava/util/HashMap;LX/0dbR;LX/0twR;)V

    sget-object v4, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v3, LX/1IjQ;

    iget-object v2, p0, LX/1IjP;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1IjP;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1IjP;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1IjQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yg5;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryFeedViewUpdater"

    invoke-static {v0, v3}, LX/0Avj;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, LX/1IjP;->LLJJIJIIJIL:LX/0IVL;

    iget-object v1, p0, LX/1IjP;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iget-object v0, p0, LX/1IjP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0IVL;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    sget-object v1, LX/0AP7;->LIZ:LX/0AP7;

    iget-object v0, p0, LX/1IjP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AP7;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method
