.class public final LX/0K3C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ISx;

.field public final synthetic LLJJIJI:LX/0VRz;


# direct methods
.method public constructor <init>(LX/0ISx;LX/0VRz;)V
    .locals 1

    iput-object p1, p0, LX/0K3C;->LL:LX/0ISx;

    iput-object p2, p0, LX/0K3C;->LLJJIJI:LX/0VRz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/0ISq;->LJII:Ljava/util/Map;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0ISq;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ISq;->LIZ:LX/0ISq;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0ISq;->LJIIIZ(LX/0ISx;Ljava/lang/String;)V

    sget-object v1, LX/0ISq;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0ISq;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v4, LX/0ISq;->LIZJ:Ljava/util/Map;

    iget-object v1, p0, LX/0K3C;->LL:LX/0ISx;

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0ISq;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v8, p0, LX/0K3C;->LL:LX/0ISx;

    iget-object v7, p0, LX/0K3C;->LLJJIJI:LX/0VRz;

    if-eqz v2, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->selectedMethodList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/0ISq;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K3C;->LL:LX/0ISx;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0tqk;

    iget-object v1, v0, LX/0tqk;->LIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->authorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v12, LX/0tqk;

    if-eqz v12, :cond_4

    iget-wide v2, v12, LX/0tqk;->LIZJ:J

    iget-wide v0, v12, LX/0tqk;->LIZIZ:J

    cmp-long v11, v2, v0

    if-ltz v11, :cond_6

    iget v11, v6, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->watchTimeInMills:I

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v11, v0

    iput v11, v6, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->watchTimeInMills:I

    :cond_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->LIZ:Ljava/util/Set;

    iget-object v0, v12, LX/0tqk;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v6, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->playCount:I

    goto :goto_2

    :cond_7
    move-object v12, v10

    goto :goto_3

    :cond_8
    const-string v1, "enter_from"

    iget-object v0, v8, LX/0ISx;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_method"

    iget-object v0, v7, LX/0VRz;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "update_info"

    invoke-virtual {v4, v5, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "story_author_list_update"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
