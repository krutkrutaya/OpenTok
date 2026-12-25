.class public final LX/10GJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10Go;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10Fs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/10GM;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/10Fs;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;LX/10GM;J)V
    .locals 1

    iput-object p1, p0, LX/10GJ;->LL:LX/10Fs;

    iput-object p2, p0, LX/10GJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;

    iput-object p3, p0, LX/10GJ;->LLJJIJIIJIL:LX/10GM;

    iput-wide p4, p0, LX/10GJ;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/10Go;

    instance-of v0, v2, LX/10Gs;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    new-instance v3, LX/0tqE;

    invoke-direct {v3, v4}, LX/0tqE;-><init>(I)V

    :goto_0
    instance-of v0, v3, LX/0tqE;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/10GJ;->LL:LX/10Fs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10Fs;->LIZ()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v3, LX/0tqG;

    if-eqz v0, :cond_e

    new-instance v11, LX/10RY;

    iget-object v0, v6, LX/10GJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;

    iget-object v8, v6, LX/10GJ;->LLJJIJIIJIL:LX/10GM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v8, LX/10GM;->LJIJJ:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v9, ""

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "ecp_checkout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const-string v0, "page_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_page"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/10GM;->LJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0zwf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_form"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, v8, LX/10GM;->LJIILL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_first_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    iget-object v2, v8, LX/10GM;->LJIILLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    iget-object v2, v8, LX/10GM;->LJIIZILJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_unique_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v2, v8, LX/10GM;->LJIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v2, v8, LX/10GM;->LJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v8, LX/10GM;->LJIJJLI:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v9

    goto/16 :goto_2

    :cond_5
    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v11, v7, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/10GJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;

    iget-object v0, v6, LX/10GJ;->LLJJIJIIJIL:LX/10GM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ecp/EcpServiceImpl;->LIZLLL(LX/10GM;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v12

    const-string v13, "failure"

    check-cast v3, LX/0tqG;

    iget-object v14, v3, LX/0tqG;->LIZIZ:Ljava/lang/String;

    if-nez v14, :cond_6

    move-object v14, v9

    :cond_6
    iget-object v15, v3, LX/0tqG;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object v15, v9

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/10GJ;->LLJJIJIL:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_8

    const-wide/16 v7, 0x0

    :cond_8
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/10GJ;->LLJJIJIIJIL:LX/10GM;

    iget-object v5, v0, LX/10GM;->LJII:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v9

    :cond_9
    iget-object v2, v0, LX/10GM;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v9

    :cond_a
    iget-object v1, v0, LX/10GM;->LJIIJJI:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v9

    :cond_b
    iget-object v0, v0, LX/10GM;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_c
    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v20}, LX/10RY;->LJJLIIIIJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v6, LX/10GJ;->LL:LX/10Fs;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0tqG;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0tqG;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10Fs;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v2, LX/10GW;

    if-eqz v0, :cond_f

    new-instance v3, LX/0tqG;

    check-cast v2, LX/10GW;

    iget-object v1, v2, LX/10GW;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/10GW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0tqG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
