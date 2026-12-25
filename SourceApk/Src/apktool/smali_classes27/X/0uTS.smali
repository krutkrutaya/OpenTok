.class public final LX/0uTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final synthetic LIZ:LX/0FU2;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FU2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0uTS;->LIZ:LX/0FU2;

    iput-object p2, p0, LX/0uTS;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uTS;->LIZ:LX/0FU2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0FU2;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uTS;->LIZ:LX/0FU2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FU1;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0uTS;->LIZ:LX/0FU2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0uTS;->LIZ:LX/0FU2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FU2;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0uTS;->LIZ:LX/0FU2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0uTS;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0uTT;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0uTT;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0uTS;->LIZ:LX/0FU2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0FU1;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_1
    return-void
.end method
