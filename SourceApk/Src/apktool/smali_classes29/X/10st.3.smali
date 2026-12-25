.class public final LX/10st;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:LX/0O7h;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0O7h;)V
    .locals 2

    iput-object p1, p0, LX/10st;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/10st;->LLJJJ:LX/0O7h;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/10st;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;

    iget-object v0, p0, LX/10st;->LLJJJ:LX/0O7h;

    invoke-interface {v0}, LX/0O7h;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJIJIIJIL:LX/00nd;

    iget-object v0, v0, LX/00nd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0NSu;

    invoke-interface {v0}, LX/0NSu;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->eventName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, LX/0NSu;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->condition:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/10st;->LLJJJ:LX/0O7h;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->condition:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Event;->params:Ljava/util/Map;

    iget-object v1, p0, LX/10st;->LLJJJ:LX/0O7h;

    invoke-interface {v1}, LX/0O7h;->LIZ()Ljava/util/Map;

    iget-object v0, p0, LX/10st;->LLJJJ:LX/0O7h;

    invoke-interface {v0}, LX/0O7h;->LJIIZILJ()LX/10tt;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0NSu;->LIZ(Ljava/util/Map;LX/0O7h;LX/10tt;)V

    goto :goto_0

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    return-void
.end method
