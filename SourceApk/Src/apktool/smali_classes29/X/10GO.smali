.class public final LX/10GO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10GU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

.field public final synthetic LLJJIJI:LX/10GG;

.field public final synthetic LLJJIJIIJIL:LX/10GH;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/10GO;->LL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput-object p2, p0, LX/10GO;->LLJJIJI:LX/10GG;

    iput-object p3, p0, LX/10GO;->LLJJIJIIJIL:LX/10GH;

    iput-object p4, p0, LX/10GO;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10GO;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/10GO;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/10GO;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/10GO;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p1

    check-cast v5, LX/10GU;

    sget-object v2, LX/10GF;->LIZ:LX/10GF;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/10GO;->LL:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10GF;->LIZJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/10GO;->LLJJIJI:LX/10GG;

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    iget-object v10, v2, LX/10GG;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/10GG;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/10GO;->LLJJIJIIJIL:LX/10GH;

    iget-object v6, v1, LX/10GH;->LIZ:Ljava/lang/String;

    iget v9, v1, LX/10GH;->LIZIZ:I

    iget-object v4, v1, LX/10GH;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, LX/10GF;->LJIILLIIL(LX/10GG;)LX/10Qq;

    move-result-object v34

    iget-object v1, v0, LX/10GO;->LLJJIJI:LX/10GG;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/10GG;->LJIIZILJ:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, LX/10GO;->LLJJIJIIJIL:LX/10GH;

    iget v1, v1, LX/10GH;->LJIILLIIL:I

    const/4 v2, 0x1

    if-lez v1, :cond_1

    const/4 v11, 0x1

    :goto_2
    iget-object v1, v0, LX/10GO;->LLJJIJIIJIL:LX/10GH;

    iget v7, v1, LX/10GH;->LJIILLIIL:I

    iget-object v1, v0, LX/10GO;->LLJJIJIIJIL:LX/10GH;

    iget v1, v1, LX/10GH;->LJIJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    move-object/from16 v33, v12

    :cond_0
    new-instance v12, LX/10Qs;

    iget-object v14, v0, LX/10GO;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/10GO;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/10GO;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/10GO;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v0, LX/10GO;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v24, 0x0

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v35, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v35}, LX/10Qs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Hk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/10Qq;Ljava/lang/Integer;)V

    invoke-interface {v5, v12}, LX/10GU;->LIZ(LX/10Qs;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    move-object v3, v12

    goto :goto_1

    :cond_3
    move-object v10, v12

    move-object v8, v12

    goto :goto_0
.end method
