.class public final LX/1RXi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/066s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RXg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/05hD;)V
    .locals 6

    const-string v5, "refer"

    invoke-virtual {p2, v5}, LX/05hD;->LJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    const-string v4, "maa_unit"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p2, LX/05hD;->LJ:Ljava/lang/String;

    const-string v0, "draw_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1RXg;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RXk;

    if-eqz v2, :cond_2

    sget-object v1, LX/1RXg;->LIZ:LX/1RXg;

    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1RXg;->LIZJ(LX/1RXk;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    sget-object v1, LX/1RXg;->LJ:Ljava/util/Set;

    iget-object v0, p2, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v4, v5}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method
