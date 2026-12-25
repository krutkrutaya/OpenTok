.class public final LX/0Qss;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Qsu;",
        "LX/1aX1;",
        "LX/0Qsu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Qsu;

    iget-object v1, p1, LX/0Qsu;->LIZ:LX/1aWz;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1aWz;->LIZJ()LX/1aWv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1aWv;->LIZIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1aWs;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1aWz;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v9

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aWz;

    if-eqz v6, :cond_6

    invoke-interface {v7}, LX/1aWs;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->LIZ(Ljava/lang/String;)LX/0QtL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QtL;->getNodeType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/1VEA;

    invoke-direct {v2}, LX/1VEA;-><init>()V

    new-instance v1, LX/1VEB;

    invoke-direct {v1, v3}, LX/1VEB;-><init>(Ljava/util/List;)V

    new-instance v0, LX/1aWu;

    invoke-direct {v0, v7, v2, v1}, LX/1aWu;-><init>(LX/1aWz;LX/1VEA;LX/1VEB;)V

    invoke-interface {v7, v0}, LX/1aWs;->LIZ(LX/1aWu;)V

    new-instance v2, LX/1aWy;

    invoke-direct {v2, v7, v3}, LX/1aWy;-><init>(LX/1aWz;Ljava/util/List;)V

    iget-object v0, v2, LX/1aWy;->LIZ:LX/1aWz;

    invoke-interface {v0}, LX/1aWz;->LIZIZ()LX/0QtL;

    move-result-object v1

    instance-of v0, v1, LX/0QtO;

    if-eqz v0, :cond_5

    check-cast v1, LX/0QtO;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0QtO;->LIZ:Ljava/lang/String;

    :goto_4
    const-string v0, "im_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v9

    goto :goto_4

    :cond_6
    move-object v1, v9

    goto :goto_3

    :cond_7
    sget-object v0, LX/1EX6;->HORIZONTAL:LX/1EX6;

    invoke-virtual {p1, v5, v0}, LX/0Qsu;->LIZ(Ljava/util/List;LX/1EX6;)V

    sget-object v0, LX/1EX6;->VERTICAL:LX/1EX6;

    invoke-virtual {p1, v4, v0}, LX/0Qsu;->LIZ(Ljava/util/List;LX/1EX6;)V

    return-object p1
.end method
