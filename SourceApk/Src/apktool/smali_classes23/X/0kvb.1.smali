.class public final LX/0kvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;


# static fields
.field public static final LIZIZ:LX/0kvb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kvb;

    invoke-direct {v0}, LX/0kvb;-><init>()V

    sput-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for IPgcPaymentService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LIZIZ(I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJ(ILjava/util/List;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;LX/0kvX;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/0kvX;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;LX/0kvX;)V

    return-void
.end method

.method public final LJI(LX/0kvd;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kvd;",
            ")",
            "LX/06pK<",
            "LX/0kvX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJI(LX/0kvd;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/0kvd;)V
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJII(LX/0kvd;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIIJ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/0kvd;LX/0l3a;LX/0l3Z;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIIJJI(LX/0kvd;LX/0l3a;LX/0l3Z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIIL()V

    return-void
.end method

.method public final LJIILIIL(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0kvQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIILIIL(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0kvE;LX/0kv9;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIILJJIL(LX/0kvE;LX/0kv9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/util/List;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0kvM;",
            ">;)",
            "LX/06pK<",
            "Ljava/util/List<",
            "LX/0kvQ;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIILL(Ljava/util/List;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final getPriceRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->getPriceRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final provideXBridgetIDLMethodListForLynxPrefetch()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0kvb;->LIZ:Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->provideXBridgetIDLMethodListForLynxPrefetch()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
