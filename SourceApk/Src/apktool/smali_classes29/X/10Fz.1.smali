.class public final LX/10Fz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/10Gr;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "LX/10GD;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0399;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0399<",
            "LX/10GD;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 4

    sget-object v3, LX/10Cn;->LIZ:LX/10Cn;

    new-instance v2, LX/10AE;

    sget-object v0, LX/10HG;->LIZ:LX/10HG;

    invoke-direct {v2, v0}, LX/10AE;-><init>(LX/10HG;)V

    sget-object v1, LX/10GA;->LL:LX/10GA;

    sget-object v0, LX/10GE;->LL:LX/10GE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/10Fz;->LIZ:LX/10Gr;

    iput-object v2, p0, LX/10Fz;->LIZIZ:LX/038Y;

    iput-object v1, p0, LX/10Fz;->LIZJ:LX/039F;

    iput-object v0, p0, LX/10Fz;->LIZLLL:LX/0399;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10Fz;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10GD;)V
    .locals 18

    move-object/from16 v7, p1

    iget-object v6, v7, LX/10GD;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/10Gd;->LIZ:LX/10Gd;

    invoke-virtual {v0, v6}, LX/10Gd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/10GF;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, LX/10GD;->LJFF:Ljava/util/Map;

    invoke-static {v0}, LX/103i;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    :goto_0
    invoke-static {v12}, LX/10GF;->LJIILL(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10G9;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_2
    move-object v12, v4

    goto :goto_0

    :cond_3
    move-object/from16 v11, p0

    iget-object v5, v11, LX/10Fz;->LIZIZ:LX/038Y;

    iget-object v3, v2, LX/10G9;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/10G9;->LIZIZ:Ljava/lang/String;

    const-string v0, "shopify"

    invoke-interface {v5, v0, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    return-void

    :cond_4
    iget-object v0, v11, LX/10Fz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v11, LX/10Fz;->LIZ:LX/10Gr;

    invoke-interface {v0, v7}, LX/10Gr;->LIZ(LX/10GD;)LX/10Bc;

    move-result-object v13

    const-string v0, "input_cvv_or_change_method"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v13, :cond_8

    invoke-static {v12, v13, v4, v10}, LX/104N;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;Ljava/lang/String;Z)LX/1GVz;

    move-result-object v14

    if-eqz v13, :cond_8

    if-eqz v14, :cond_8

    sget-object v1, LX/10GX;->LIZ:LX/10GX;

    iget-object v0, v2, LX/10G9;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/10GX;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v11, LX/10Fz;->LIZJ:LX/039F;

    new-instance v1, Lkotlin/jvm/internal/AwS45S2100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v8, v9, v0}, Lkotlin/jvm/internal/AwS45S2100000_27_I1;-><init>(LX/10GD;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, LX/10G7;

    invoke-direct/range {v5 .. v14}, LX/10G7;-><init>(Ljava/lang/String;LX/10GD;Ljava/lang/String;Ljava/lang/String;ZLX/10Fz;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;)V

    new-instance v12, LX/10G8;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/10G8;-><init>(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Fz;)V

    move-object v13, v7

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object v12, v2

    invoke-interface/range {v12 .. v17}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/10Fz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v11, LX/10Fz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10GD;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "LX/10Bc;",
            "LX/1GVz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    iget-object v10, v4, LX/10GD;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v3

    invoke-static {v4}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x16

    move-object v5, p2

    invoke-direct {v1, v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v4, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/10DK;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v5}, LX/10GF;->LJFF(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10CS;

    move-result-object v2

    sget-object v0, LX/10DK;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    sget-object v1, LX/10DK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/10DL;

    invoke-direct {v0, v7, v8, v2}, LX/10DL;-><init>(JLX/10CS;)V

    move-object v6, p3

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/10Fy;

    move-object/from16 v11, p5

    move-object v9, p0

    invoke-direct/range {v3 .. v11}, LX/10Fy;-><init>(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;JLX/10Fz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p4

    invoke-interface {v6, v0, v3}, LX/10Bc;->LJII(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
