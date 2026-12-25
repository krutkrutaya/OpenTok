.class public final LX/0jeV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jdG;


# instance fields
.field public final LIZ:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jeV;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0jec;LX/0jeg;)V
    .locals 6

    const-string v0, "state_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v0, "unique_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string v0, "data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jeV;->LIZ:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0jeW;->E6(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state_unchanged"

    invoke-virtual {p3, v1, v0, v4}, LX/0jeg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0jeV;->LIZ:LX/0j5w;

    const-class v0, LX/0j2Q;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v3

    check-cast v3, LX/0j2Q;

    iget-object v0, p0, LX/0jeV;->LIZ:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0jeW;->n9(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-interface {v3, v1, v0}, LX/0j2Q;->Ik(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state_changed"

    invoke-virtual {p3, v1, v0, v4}, LX/0jeg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state_name_invalid"

    invoke-virtual {p3, v1, v0, v4}, LX/0jeg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
