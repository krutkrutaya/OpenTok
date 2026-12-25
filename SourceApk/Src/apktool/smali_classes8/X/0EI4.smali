.class public final LX/0EI4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0NHA;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0EI3;Landroid/app/Activity;)LX/0zwq;
    .locals 12

    invoke-static {}, LX/0EI4;->LJFF()V

    new-instance v2, LX/0zwq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, p0, p1, p2, v5}, LX/0zwq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0EI3;Ljava/lang/String;)V

    sget-object v4, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0NHA;

    const-class v6, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->isVideoPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-direct {v3, p0, v0}, LX/0NHA;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0NHA;

    iget-object v1, v3, LX/0NHA;->LIZJ:Ljava/util/Set;

    new-instance v0, LX/0zws;

    invoke-direct {v0, p1, p2, v5}, LX/0zws;-><init>(Ljava/lang/String;LX/0EI3;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0NHA;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "acquire"

    invoke-static {v0, p0, p1, p2, v1}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    invoke-static {p3}, LX/0EI4;->LIZIZ(Landroid/app/Activity;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/app/Activity;)V
    .locals 13

    invoke-static {}, LX/0EI4;->LJFF()V

    sget-object v0, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHA;

    iget-object v0, v0, LX/0NHA;->LIZJ:Ljava/util/Set;

    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v6, v0, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;

    const-string v3, ""

    if-eqz v6, :cond_5

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->playingVideoPause()V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->playingVideoMute()V

    :cond_2
    sput-boolean v2, LX/0EI4;->LIZIZ:Z

    new-instance v0, LX/07cF;

    invoke-direct {v0, p0, v8}, LX/07cF;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v1, "gate_pause"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v3, v3, v12, v0}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHA;

    iget-boolean v0, v0, LX/0NHA;->LIZIZ:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, LX/07cF;

    invoke-direct {v0, p0, v2}, LX/07cF;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-boolean v0, LX/0EI4;->LIZIZ:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->playingVideoUnMute()V

    :cond_6
    sput-boolean v8, LX/0EI4;->LIZIZ:Z

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->playingVideoResume()V

    :cond_8
    sget-object v0, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Pn4;

    invoke-direct {v0}, LX/0Pn4;-><init>()V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    const-string v0, "gate_clear"

    invoke-static {v0, v3, v3, v12, v8}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    return-void
.end method

.method public static LIZJ(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 11

    invoke-static {}, LX/0EI4;->LJFF()V

    const-string v2, "extra_ucp_playback_session_id"

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v3, v1

    :goto_0
    if-eqz p0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v2, v3, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v2, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0NHA;

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/service/player/IQuickActionPlayerService;->isVideoPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_1
    invoke-direct {v1, v3, v4}, LX/0NHA;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "session_start"

    const-string v0, ""

    invoke-static {v1, v3, v0, v10, v6}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blockerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJ(LX/0zwq;Landroid/app/Activity;)V
    .locals 6

    invoke-static {}, LX/0EI4;->LJFF()V

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0zwq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NHA;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v4, v5, LX/0NHA;->LIZJ:Ljava/util/Set;

    new-instance v3, LX/0zws;

    iget-object v2, p0, LX/0zwq;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0zwq;->LIZJ:LX/0EI3;

    iget-object v0, p0, LX/0zwq;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0zws;-><init>(Ljava/lang/String;LX/0EI3;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0zwq;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0zwq;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0zwq;->LIZJ:LX/0EI3;

    iget-object v0, v5, LX/0NHA;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "release"

    invoke-static {v0, v4, v3, v2, v1}, LX/0EI4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EI3;I)V

    invoke-static {p1}, LX/0EI4;->LIZIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public static LJFF()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
