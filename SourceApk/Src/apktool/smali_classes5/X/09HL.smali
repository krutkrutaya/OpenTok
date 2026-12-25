.class public final LX/09HL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/08fs;


# direct methods
.method public constructor <init>(LX/033M;LX/08fs;)V
    .locals 0

    iput-object p2, p0, LX/09HL;->LLJJIJI:LX/08fs;

    iput-object p1, p0, LX/09HL;->LL:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/09HL;->LLJJIJI:LX/08fs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "funnel report. aid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/08fs;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0BXd;

    invoke-direct {v2, v1}, LX/0BXd;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/08gi;->ANCHOR:LX/08gi;

    invoke-virtual {v4, v0, v2}, LX/08fs;->LJJI(LX/08gi;LX/0BXd;)V

    sget-object v0, LX/08gi;->BOTTOM_BANNER:LX/08gi;

    invoke-virtual {v4, v0, v2}, LX/08fs;->LJJI(LX/08gi;LX/0BXd;)V

    sget-object v0, LX/08gi;->BOTTOM_BUTTON:LX/08gi;

    invoke-virtual {v4, v0, v2}, LX/08fs;->LJJI(LX/08gi;LX/0BXd;)V

    sget-object v0, LX/08gi;->HIGH_TAG:LX/08gi;

    invoke-virtual {v4, v0, v2}, LX/08fs;->LJJI(LX/08gi;LX/0BXd;)V

    sget-object v0, LX/08gi;->META_TAG:LX/08gi;

    invoke-virtual {v4, v0, v2}, LX/08fs;->LJJI(LX/08gi;LX/0BXd;)V

    sget-object v0, LX/08gi;->INFO_BAR:LX/08gi;

    invoke-virtual {v4, v0, v2}, LX/08fs;->LJJI(LX/08gi;LX/0BXd;)V

    sget-object v0, LX/08gi;->ANNOTATION_CONTAINER:LX/08gi;

    invoke-virtual {v4, v0, v2}, LX/08fs;->LJJI(LX/08gi;LX/0BXd;)V

    iget-object v6, v2, LX/0BXd;->LJIILLIIL:Ljava/util/List;

    iget-object v1, v4, LX/08fs;->LLLLILI:Ljava/util/Map;

    sget-object v0, LX/08gi;->GLOBAL:LX/08gi;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gl;

    const/16 v7, 0xa

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ab8;->FREQUENCY_FILTER:LX/0Ab8;

    invoke-virtual {v1, v0}, LX/08gl;->LIZ(LX/0Ab8;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aor;

    iget-object v0, v0, LX/0Aor;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v2, LX/0BXd;->LJIIZILJ:Ljava/util/List;

    iget-object v1, v4, LX/08fs;->LLLLILI:Ljava/util/Map;

    sget-object v0, LX/08gi;->GLOBAL:LX/08gi;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gl;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Ab8;->EXIT_FILTER:LX/0Ab8;

    invoke-virtual {v1, v0}, LX/08gl;->LIZ(LX/0Ab8;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aor;

    iget-object v0, v0, LX/0Aor;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v2, LX/0BXd;->LJIJ:Ljava/util/List;

    iget-object v1, v4, LX/08fs;->LLLLILI:Ljava/util/Map;

    sget-object v0, LX/08gi;->GLOBAL:LX/08gi;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gl;

    if-eqz v1, :cond_a

    sget-object v0, LX/0Ab8;->DISPERSION_FILTER:LX/0Ab8;

    invoke-virtual {v1, v0}, LX/08gl;->LIZ(LX/0Ab8;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aor;

    iget-object v0, v0, LX/0Aor;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_6
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/08fs;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->configType:LX/07xH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07xH;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v2, LX/0BXd;->LJIJI:Ljava/lang/String;

    invoke-virtual {v4}, LX/08fs;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0GCL;

    invoke-direct {v0, v4, v3, v2}, LX/0GCL;-><init>(LX/08fs;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v4, v3, v2}, LX/08fs;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXd;)V

    goto :goto_7

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6
.end method
