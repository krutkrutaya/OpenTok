.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/lui/PlayableLuiGenerationStatusServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableLuiGenerationStatusService;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:LX/0HOH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/lui/PlayableLuiGenerationStatusServiceImpl;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasImSessionApi;->LIZ:LX/0HO2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0HO2;->LIZ(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/lui/PlayableLuiGenerationStatusServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/lui/PlayableLuiGenerationStatusServiceImpl;->LIZIZ:LX/0HOH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    move-object v0, v5

    check-cast v0, LX/0HOE;

    invoke-virtual {v0}, LX/0HOE;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0HOH;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0HOH;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/lui/PlayableLuiGenerationStatusServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/lui/PlayableLuiGenerationStatusServiceImpl;->LIZIZ:LX/0HOH;

    if-eq v0, v4, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    new-instance v4, LX/0HOH;

    invoke-direct {v4, v6, v5}, LX/0HOH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/lui/PlayableLuiGenerationStatusServiceImpl;->LIZIZ:LX/0HOH;

    goto :goto_3

    :goto_2
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0HOH;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    iget-object v1, v4, LX/0HOH;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0HOH;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->onImSessionReady(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->onLocalDraftSaved(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
