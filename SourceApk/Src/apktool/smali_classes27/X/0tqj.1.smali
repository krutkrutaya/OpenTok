.class public final LX/0tqj;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ISx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0tqj;->LL:LX/0ISx;

    iput-object p2, p0, LX/0tqj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tqj;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0ISq;->LIZ:LX/0ISq;

    iget-object v1, p0, LX/0tqj;->LL:LX/0ISx;

    iget-object v0, p0, LX/0tqj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ISq;->LJIIIZ(LX/0ISx;Ljava/lang/String;)V

    sget-object v2, LX/0ISq;->LJFF:Ljava/util/Map;

    iget-object v1, p0, LX/0tqj;->LL:LX/0ISx;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0tqj;->LL:LX/0ISx;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0tqj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0tqk;

    iget-object v0, v0, LX/0tqk;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/0tqk;

    if-nez v3, :cond_2

    new-instance v3, LX/0tqk;

    iget-object v2, p0, LX/0tqj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/0tqk;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v3, LX/0tqk;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0tqj;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0ISq;->LJI:Ljava/util/Map;

    iget-object v1, p0, LX/0tqj;->LL:LX/0ISx;

    iget-object v0, p0, LX/0tqj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
