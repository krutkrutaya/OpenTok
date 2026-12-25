.class public final LX/0jVh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jUR;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

.field public final synthetic LLJJIJIIJIL:LX/0jVd;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jUR;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;LX/0jVd;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0jVh;->LL:LX/0jUR;

    iput-object p2, p0, LX/0jVh;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    iput-object p3, p0, LX/0jVh;->LLJJIJIIJIL:LX/0jVd;

    iput-object p4, p0, LX/0jVh;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0jVh;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jVh;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0jVh;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0jVh;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0jVh;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0jVh;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    sget-object v3, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v4, v1, LX/0jVh;->LL:LX/0jUR;

    iget-object v2, v1, LX/0jVh;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->DONE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    const/4 v7, 0x0

    const/16 v0, 0x3fd

    invoke-static {v2, v1, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-result-object v0

    iput-object v0, v4, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    const-string v6, "pix_via_google_pay"

    const/4 v5, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0jUo;->LJIIZILJ(LX/0jUR;ZLjava/lang/String;LX/0j5N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v1, LX/0jVh;->LL:LX/0jUR;

    iget-object v3, v1, LX/0jVh;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, v1, LX/0jVh;->LLJJIJIIJIL:LX/0jVd;

    iget-object v5, v1, LX/0jVh;->LLJJJ:Ljava/lang/String;

    iget-object v6, v1, LX/0jVh;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v1, LX/0jVh;->LLJJJJ:Ljava/lang/Integer;

    iget-object v8, v1, LX/0jVh;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v1, LX/0jVh;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v1, LX/0jVh;->LLJJL:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x135

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jVd;I)V

    const/16 v17, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v18}, LX/0jUo;->LJJIII(LX/0jUR;Landroid/content/Context;LX/0jVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
