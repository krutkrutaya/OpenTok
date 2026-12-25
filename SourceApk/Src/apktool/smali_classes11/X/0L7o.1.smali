.class public final LX/0L7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L71;
.implements LX/0L73;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L71<",
        "LX/0L7p;",
        ">;",
        "LX/0L73;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0L77;LX/0TVN;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(LX/0L77;LX/0TVZ;)Ljava/util/List;
    .locals 11

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getOnThisDayService()LX/0Ka7;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0Ka7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-object v4, p2, LX/0TVZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0LAB;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v7, LX/07QX;

    if-nez v7, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v2, v4}, LX/0Ka7;->LIZIZ(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {p2, v0}, LX/0TVZ;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    invoke-virtual {p2, v7}, LX/0TVZ;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_7
    const/4 v0, 0x2

    new-array v2, v0, [LX/0TVO;

    new-instance v1, LX/0TVP;

    invoke-direct {v1, v6}, LX/0TVP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v5, LX/0TVQ;

    sget-object v9, LX/0TVU;->AFTER:LX/0TVU;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07QX;

    invoke-direct/range {v5 .. v10}, LX/0TVQ;-><init>(Ljava/lang/String;LX/07QX;Ljava/lang/String;LX/0TVU;LX/07QX;)V

    const/4 v0, 0x1

    aput-object v5, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ(LX/0L8D;)V
    .locals 1

    sget-object v0, LX/0L7p;->LIZ:LX/0L7p;

    invoke-virtual {p1, v0}, LX/0L8D;->LJ(LX/0L77;)V

    return-void
.end method
