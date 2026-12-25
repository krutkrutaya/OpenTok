.class public final LX/1QtC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/018p;


# instance fields
.field public final synthetic LIZ:LX/1QtD;


# direct methods
.method public constructor <init>(LX/1QtD;)V
    .locals 0

    iput-object p1, p0, LX/1QtC;->LIZ:LX/1QtD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0163;LX/01U7;Ljava/util/Map;)V
    .locals 8

    invoke-interface {p2}, LX/01U7;->getEventName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "tag"

    move-object v7, p3

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, "value"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v0, "log_extra"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    :goto_0
    const-string v0, "group_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1QtC;->LIZ:LX/1QtD;

    invoke-virtual {v0, p1}, LX/02sp;->LJIIIIZZ(LX/0163;)LX/01sP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01sP;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_2

    sget-object v0, LX/1QtE;->LIZ:LX/1QtE;

    invoke-virtual {v0, v2, v3, v1, v7}, LX/1QtE;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    sget-object v1, LX/1QtE;->LIZ:LX/1QtE;

    invoke-virtual/range {v1 .. v7}, LX/1QtE;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method
