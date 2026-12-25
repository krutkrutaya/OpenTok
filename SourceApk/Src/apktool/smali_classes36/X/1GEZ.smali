.class public final LX/1GEZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GF3;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1GEZ;->LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1IVc;)V
    .locals 5

    iget-object v0, p0, LX/1GEZ;->LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLLIIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {p2}, LX/1IVc;->getCardHeight()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/1GEZ;->LIZ:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    new-instance v1, LX/1GEa;

    invoke-direct {v1, v3, v0}, LX/1GEa;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0, v4}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->Pa3(LX/0wdN;LX/1GEI;ZLjava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
