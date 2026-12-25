.class public final LX/1NhS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1NhT;",
        "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p7, p0, LX/1NhS;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1NhS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1NhS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1NhS;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1NhS;->LLJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/1NhS;->LLJJJIL:Landroid/content/Context;

    iput-object p6, p0, LX/1NhS;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p2

    move-object/from16 v14, p1

    check-cast v14, LX/1NhT;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    invoke-virtual {v14}, LX/1NhT;->getVoucherState()Ljava/lang/String;

    move-result-object v3

    const-string v0, "claim"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/1NhS;->LL:Ljava/util/Map;

    const-string v2, "btm"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;

    if-eqz v8, :cond_2

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->voucherTypeId:Ljava/lang/String;

    :goto_0
    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v8, :cond_1

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string v3, "bcm_coupon_id"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v6, LX/1NhU;

    iget-object v7, v0, LX/1NhS;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v0, LX/1NhS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1NhS;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1NhS;->LL:Ljava/util/Map;

    iget-object v12, v0, LX/1NhS;->LLJJJIL:Landroid/content/Context;

    iget-object v13, v0, LX/1NhS;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v6 .. v14}, LX/1NhU;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;LX/1NhT;)V

    new-instance v9, Lkotlin/jvm/internal/AwS6S3200000_38_I1;

    iget-object v10, v0, LX/1NhS;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v0, LX/1NhS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1NhS;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1NhS;->LL:Ljava/util/Map;

    const/4 v15, 0x1

    move-object v11, v8

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS6S3200000_38_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Ncp;

    invoke-direct {v3, v2, v6, v9, v1}, LX/1Ncp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v5, v4, v1, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v7, v0, LX/1NhS;->LLJJIJI:Ljava/lang/String;

    const-string v9, "claim_button"

    iget-object v10, v0, LX/1NhS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1NhS;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/1NhS;->LL:Ljava/util/Map;

    invoke-static/range {v7 .. v12}, LX/0MoI;->LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    const-string v2, "use"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v0, LX/1NhS;->LLJJIJI:Ljava/lang/String;

    const-string v9, "use_button"

    iget-object v10, v0, LX/1NhS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1NhS;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/1NhS;->LL:Ljava/util/Map;

    invoke-static/range {v7 .. v12}, LX/0MoI;->LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, LX/1NhS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1NhS;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1NhS;->LL:Ljava/util/Map;

    const-string v2, "tiktokec_button_click"

    invoke-static {v2, v8, v5, v4, v3}, LX/0MoI;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/1NhS;->LLJJJ:Ljava/lang/String;

    const-string v2, "video_anchor"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v8, :cond_4

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->fullVapSchema:Ljava/lang/String;

    :goto_3
    const-string v2, "c92278.d2841"

    invoke-static {v3, v14, v1, v2}, LX/1NvA;->LJIIIIZZ(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v3, LX/1NSH;->LIZ:LX/1NSH;

    iget-object v2, v0, LX/1NhS;->LLJJJIL:Landroid/content/Context;

    iget-object v1, v0, LX/1NhS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1NhS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1, v0}, LX/1NSH;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_6

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->fullVapSchema:Ljava/lang/String;

    :goto_5
    const-string v2, "c5427.d8786"

    invoke-static {v3, v14, v1, v2}, LX/1NvA;->LJIIIIZZ(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v3, v1

    goto :goto_5
.end method
