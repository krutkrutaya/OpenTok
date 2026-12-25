.class public final LX/1HsQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1HsU;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1HsU;Z)V
    .locals 0

    iput-object p1, p0, LX/1HsQ;->LIZ:LX/1HsU;

    iput-boolean p2, p0, LX/1HsQ;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    const-string v7, "SoundEffectTabApi$Companion@8833.getSoundEffectTab$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/1HsQ;->LIZ:LX/1HsU;

    iget-object v0, v1, LX/1HsU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1HsU;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1HsQ;->LIZIZ:Z

    invoke-static {v0}, LX/1HsR;->LIZ(Z)Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectTabApiResponse;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectTabApiResponse;->list:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectTabApiResponse;->list:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1HsQ;->LIZ:LX/1HsU;

    iget-object v0, v1, LX/1HsU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/1HsU;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/1HsQ;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, v2, v5}, LX/1HT5;->LIZJ(IIZ)V

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "result list is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    iget-boolean v0, p0, LX/1HsQ;->LIZIZ:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    :goto_2
    iget v0, v3, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    invoke-static {v1, v0, v2}, LX/1HT5;->LIZJ(IIZ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1, v0}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    iget-boolean v0, p0, LX/1HsQ;->LIZIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, -0x270f

    invoke-static {v1, v0, v2}, LX/1HT5;->LIZJ(IIZ)V

    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
