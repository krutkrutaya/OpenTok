.class public final LX/1aTk;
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
.field public final synthetic LL:LX/1aTh;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(LX/1aTh;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 1

    iput-object p1, p0, LX/1aTk;->LL:LX/1aTh;

    iput-object p2, p0, LX/1aTk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1aTk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1aTk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1aTk;->LL:LX/1aTh;

    iget-object v1, v0, LX/1aTh;->LJI:Ljava/util/Map;

    iget-object v0, v6, LX/1aTk;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aTs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1aTs;->LIZ:LX/1aTo;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1aTo;->LIZ:LX/1QC1;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1QC1;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v3, v6, LX/1aTk;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/1aTk;->LL:LX/1aTh;

    iget-object v0, v0, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v0, v0, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aTl;

    iget-object v0, v0, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v0, v0, LX/1QC1;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v6, LX/1aTk;->LL:LX/1aTh;

    iget-object v2, v6, LX/1aTk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aTl;

    iget-object v1, v3, LX/1aTh;->LJ:Ljava/util/Map;

    iget-object v0, v5, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v5, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, LX/1aTh;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v7, v3, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v0, v5, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v6, v0, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v0, v7, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1aTl;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v1, LX/1aTq;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v1, v7, LX/1aTi;->LIZ:Ljava/util/Map;

    const/4 v10, 0x0

    sget-object v11, LX/1aTp;->EXPIRED:LX/1aTp;

    const/16 v15, 0x7d

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v15}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    iget-object v0, v5, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    invoke-static {v0}, LX/1QBu;->LIZJ(LX/1QC1;)V

    iget-object v0, v5, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    invoke-virtual {v3, v0}, LX/1aTh;->LJII(LX/1QC1;)V

    goto :goto_2

    :cond_8
    iget-object v1, v7, LX/1aTi;->LIZ:Ljava/util/Map;

    const/4 v10, 0x0

    sget-object v11, LX/1aTp;->INVALID:LX/1aTp;

    const/16 v15, 0x7d

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v15}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
