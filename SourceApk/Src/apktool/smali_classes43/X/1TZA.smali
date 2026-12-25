.class public final LX/1TZA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TmJ;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Cc6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Cc6;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/1TaI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Glf;)V
    .locals 12

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3cd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/0Glf;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/1TZ9;->LIZIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, LX/1TXl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v2, v0, v4}, LX/1TXl;-><init>(ILjava/util/List;Ljava/util/Set;)V

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3cf

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TXl;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TZA;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1TZA;->LIZIZ:Ljava/util/Map;

    iget-object v0, v6, LX/1TXl;->LIZIZ:Ljava/util/Set;

    iput-object v0, p0, LX/1TZA;->LIZJ:Ljava/util/Set;

    invoke-virtual {p0, v6, v3}, LX/1TZA;->LJI(LX/1TXl;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TXl;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/1TZC;->LIZ:LX/1TZC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TZG;->LIZ()Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_1

    new-instance v6, LX/1TZ6;

    invoke-direct {v6, v4, v4, v4, v5}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;I)V

    :goto_2
    iget-object v1, v6, LX/1TZ6;->LIZ:LX/1TXn;

    if-eqz v1, :cond_b

    const-string v0, "initial_cache"

    invoke-static {v1, v0}, LX/1TZ9;->LIZ(LX/1TXn;Ljava/lang/String;)LX/1TXl;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TXl;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x335

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1TZC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "simple_tab_bff_cache"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v6, LX/1TZ6;

    const-string v0, "cache_miss"

    invoke-direct {v6, v4, v4, v0, v2}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;I)V

    const/16 v0, 0x338

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    :try_start_0
    sget-object v0, LX/1TZC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheData;

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheData;

    if-nez v1, :cond_4

    new-instance v6, LX/1TZ6;

    const-string v0, "cache_parse_error"

    invoke-direct {v6, v4, v4, v0, v2}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;I)V

    const/16 v0, 0x337

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheData;->tabs:Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheItemData;

    if-eqz v10, :cond_6

    new-instance v9, LX/1TZ1;

    sget-object v2, LX/1TaI;->Companion:LX/1TZB;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheItemData;->type:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TZB;->LIZ(Ljava/lang/String;)LX/1TaI;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/1TaI;->UNKNOWN:LX/1TaI;

    :cond_7
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheItemData;->key:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-direct {v9, v1, v0}, LX/1TZ1;-><init>(LX/1TaI;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS120S1200000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v7, v6, v0}, Lkotlin/jvm/internal/AwS120S1200000_39_I1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1TXn;

    invoke-direct {v1, v6}, LX/1TXn;-><init>(Ljava/util/List;)V

    const-string v0, "cache_read"

    invoke-static {v1, v0}, LX/1TZ8;->LIZIZ(LX/1TXn;Ljava/lang/String;)LX/1TZ6;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c9

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TZ6;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    new-array v1, v0, [LX/0Cc6;

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LX/0CfK;->LJFF(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, LX/1TXl;

    invoke-direct {v6, v5, v2, v4}, LX/1TXl;-><init>(ILjava/util/List;Ljava/util/Set;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/0Glf;Ljava/util/List;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TXl;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    move-object v6, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(I)LX/0Cc6;
    .locals 1

    iget-object v0, p0, LX/1TZA;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc6;

    return-object v0
.end method

.method public final LIZIZ(LX/0Cc6;)I
    .locals 3

    iget-object v0, p0, LX/1TZA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final LIZJ(ILandroid/content/Context;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/1TZA;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cc6;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v2, LX/1Bbt;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    const v0, 0x7f11abb5

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "LIVE"

    return-object v0

    :cond_3
    const v0, 0x7f11392d

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f11392c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Cc6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TZA;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0Cc6;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TZA;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1TZA;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(LX/1TXl;Z)V
    .locals 5

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/1TZA;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/1TZA;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/1TZA;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/1TXl;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1TZA;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1TZA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, p1, LX/1TXl;->LIZJ:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    :cond_1
    iget-object v1, p0, LX/1TZA;->LIZIZ:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_0

    :cond_4
    return-void
.end method
