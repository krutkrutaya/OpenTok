.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixOriginalStoryOpener;


# instance fields
.field public LIZ:LX/0372;

.field public LIZIZ:LX/03CW;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;LX/02LM;)LX/05XK;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/16 v0, 0x38

    invoke-virtual {v1, v0}, LX/05XK;->LJIILJJIL(I)V

    return-object v1
.end method

.method public static LJ(Landroid/view/View;LX/02LM;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZJ(Landroid/view/View;LX/02LM;)LX/05XK;

    move-result-object p1

    const p0, 0x7f117f6a

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 12

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_original_open step=clicked originalItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hostAid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "StoryRemixOriginalOpen"

    invoke-static {v5, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yec;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p6

    move-object v8, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_original_open result=unavailable reason=cached_unavailable originalItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LJ(Landroid/view/View;LX/02LM;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move/from16 v10, p5

    if-eqz v0, :cond_6

    sget-object v0, LX/1CcF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enableUserStoryCacheReuse:Z

    if-eqz v0, :cond_6

    move-object/from16 v1, p4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user story cache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    const-string v0, "hit"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v1, v4

    :cond_4
    const-string v3, "user_story"

    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSharedStoryVisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0, v1, v7}, LX/04Vo;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v8, v9, v7, v10}, LX/1CcC;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v0, "miss"

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/1CcD;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez v4, :cond_4

    const-string v3, "memory"

    goto :goto_1

    :cond_7
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_original_open result=unavailable reason=cached_not_visible originalItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LJ(Landroid/view/View;LX/02LM;)V

    return-void

    :cond_8
    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZLLL()V

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZJ:Z

    new-instance v2, LX/0372;

    invoke-direct {v2, v8}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, LX/0372;->LJJLIL(Z)V

    const v0, 0x7f117e22

    invoke-virtual {v2, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    new-instance v0, LX/10I3;

    invoke-direct {v0, v6}, LX/10I3;-><init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;)V

    iput-object v0, v2, LX/0372;->LLJJJIL:LX/0wgr;

    new-instance v0, LX/10I2;

    invoke-direct {v0, v6}, LX/10I2;-><init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZ:LX/0372;

    invoke-static {v2}, LX/00fM;->F4(LX/0372;)V

    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v3, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04Vo;->LJJJJI(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v5, LX/0yyx;

    invoke-direct/range {v5 .. v11}, LX/0yyx;-><init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/view/View;)V

    new-instance v0, LX/0yyw;

    invoke-direct {v0, v6, v7, v8, v11}, LX/0yyw;-><init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;Ljava/lang/String;LX/02LM;Landroid/view/View;)V

    invoke-virtual {v1, v5, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZIZ:LX/03CW;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZJ:Z

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StoryRemixOriginalOpen"

    const-string v0, "remix_original_open result=cancelled reason=user_dismissed_loading"

    invoke-static {v1, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZIZ:LX/03CW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZ:LX/0372;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZ:LX/0372;

    new-instance v3, LX/07c8;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
