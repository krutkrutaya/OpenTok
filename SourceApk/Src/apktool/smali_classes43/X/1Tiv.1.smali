.class public final LX/1Tiv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1TiN<",
            "LX/1Tis;",
            "LX/1OVf;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "LX/1TiN<",
            "LX/1Tis;",
            "LX/1OVf;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tiv;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Tiv;->LIZIZ:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;)LX/1OVf;
    .locals 6

    iget v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->techType:I

    sget-object v0, LX/1Tiu;->BFF_TECH_TYPE_LYNX:LX/1Tiu;

    invoke-virtual {v0}, LX/1Tiu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Tiv;->LIZIZ:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TiN;

    :goto_0
    if-eqz v5, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->data:Lcom/google/gson/k;

    invoke-interface {v5, v0}, LX/1TiN;->LIZ(Lcom/google/gson/k;)LX/1Tis;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->id:Ljava/lang/String;

    iput-object v3, v4, LX/1Tis;->LIZJ:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    iput v0, v4, LX/1Tis;->LIZIZ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->techType:I

    iput v0, v4, LX/1Tis;->LIZ:I

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->id:Ljava/lang/String;

    iput-object v2, v4, LX/1Tis;->LIZLLL:Ljava/lang/String;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->type:J

    iput-wide v0, v4, LX/1Tis;->LJ:J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->data:Lcom/google/gson/k;

    iput-object v0, v4, LX/1Tis;->LJFF:Lcom/google/gson/k;

    invoke-interface {v5, v4, v3, v2}, LX/1TiN;->LIZIZ(LX/1Tis;Ljava/lang/String;Ljava/lang/String;)LX/1OVf;

    move-result-object v1

    iput-object v4, v1, LX/1OVf;->LL:LX/1Tis;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->sectionStyle:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    iput-object v0, v1, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1Tiv;->LIZIZ:Ljava/util/Map;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TiN;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    if-nez v7, :cond_0

    :try_start_0
    iget-object v0, v1, LX/1Tiv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    iget-object v0, v1, LX/1Tiv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    move-object/from16 v2, p1

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    invoke-static {v3, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/1Tkj;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->logPb:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->shopCardSkin:Lcom/google/gson/n;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->brandSkin:Lcom/google/gson/n;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->bigSaleSkin:Lcom/google/gson/n;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->skinType:Ljava/lang/Integer;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/1Tkj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/Integer;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->bffBody:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffBody;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffBody;->sections:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    invoke-virtual {v1, v0, v5}, LX/1Tiv;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;)LX/1OVf;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v10, v0, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v11, LX/1Tja;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->id:Ljava/lang/String;

    iget-wide v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->type:J

    iget v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->order:I

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->isSticky:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffSection;->isDynamicSticky:Z

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/1Tja;-><init>(IJLjava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1Tis;->LIZIZ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    new-instance v6, LX/1TiT;

    iget v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->hasMore:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->cursor:I

    int-to-long v11, v0

    iget v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->sectionCursor:I

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->logPb:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    move-object/from16 v14, p2

    invoke-direct/range {v6 .. v15}, LX/1TiT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;Ljava/util/List;Ljava/util/List;IJILX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/1TiT;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0xf8

    invoke-direct {v2, v1, v1, v0}, LX/1TiT;-><init>(LX/03FD;LX/03FD;I)V

    return-object v2
.end method

.method public final LIZJ(LX/1Tiv;)Z
    .locals 6

    iget-object v0, p0, LX/1Tiv;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p1, LX/1Tiv;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1Tiv;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v1, p1, LX/1Tiv;->LIZIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    return v5
.end method
