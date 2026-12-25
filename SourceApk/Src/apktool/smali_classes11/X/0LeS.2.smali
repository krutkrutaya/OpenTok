.class public final LX/0LeS;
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

.field public final synthetic LLJJIJI:LX/0LeQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LeQ;LX/0ISx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0LeS;->LL:LX/0ISx;

    iput-object p1, p0, LX/0LeS;->LLJJIJI:LX/0LeQ;

    iput-object p3, p0, LX/0LeS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0LeS;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0ISq;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0LeS;->LL:LX/0ISx;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0LeS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->authorId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/api/SkylightStoryNegativeFeedbackInfo;->selectedMethodList:Ljava/util/Set;

    iget-object v0, p0, LX/0LeS;->LLJJIJI:LX/0LeQ;

    iget v0, v0, LX/0LeQ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0LeS;->LLJJIJI:LX/0LeQ;

    sget-object v0, LX/0TyO;->LIZIZ:LX/0TyO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0ISq;->LJIIIZ:Ljava/util/Map;

    iget-object v1, p0, LX/0LeS;->LL:LX/0ISx;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0LeS;->LLJJIJI:LX/0LeQ;

    sget-object v0, LX/0LeR;->LIZIZ:LX/0LeR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LeS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0ISq;->LJIIJ:Ljava/util/Map;

    iget-object v1, p0, LX/0LeS;->LL:LX/0ISx;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TyP;

    if-nez v2, :cond_2

    new-instance v2, LX/0TyP;

    invoke-direct {v2, v4}, LX/0TyP;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LeS;->LL:LX/0ISx;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/0TyP;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0LeS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0TyP;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0LeS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
