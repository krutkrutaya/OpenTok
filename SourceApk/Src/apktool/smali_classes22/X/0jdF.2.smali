.class public final LX/0jdF;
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

    iput-object p1, p0, LX/0jdF;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0jec;LX/0jeg;)V
    .locals 9

    const-string v0, "linkage_ids"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-string v0, "trigger_info"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0jdF;->LIZ:LX/0j5w;

    const-class v0, LX/0jey;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0jey;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0jey;->et(Ljava/util/List;)V

    invoke-interface {v0, v2}, LX/0jey;->rk(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0jdF;->LIZ:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->rf0()LX/0iz3;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->DEFAULT:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/0iz3;->mi(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;)LX/09dS;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p3, v1, v0, v4}, LX/0jeg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1
.end method
