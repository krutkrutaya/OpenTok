.class public final LX/0j5z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0j5k;",
        "LX/0j5k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0j5x;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0j61;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0j6B;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

.field public final synthetic LLJJJJJIL:LX/0j5k;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0j64;

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(LX/0j5x;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0ixs;JLX/03KJ;LX/0j6B;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j5k;ZLjava/util/List;LX/0j64;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j5x;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;",
            "LX/0ixs;",
            "J",
            "LX/03KJ<",
            "LX/0j61;",
            ">;",
            "LX/0j6B;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "LX/0j5k;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;",
            "LX/0j64;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j5z;->LL:LX/0j5x;

    iput-object p2, p0, LX/0j5z;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-wide p4, p0, LX/0j5z;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0j5z;->LLJJIJIL:LX/03KJ;

    iput-object p7, p0, LX/0j5z;->LLJJJ:LX/0j6B;

    iput-object p8, p0, LX/0j5z;->LLJJJIL:LX/03KJ;

    iput-object p9, p0, LX/0j5z;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object p10, p0, LX/0j5z;->LLJJJJJIL:LX/0j5k;

    iput-boolean p11, p0, LX/0j5z;->LLJJJJLIIL:Z

    iput-object p12, p0, LX/0j5z;->LLJJL:Ljava/util/List;

    iput-object p13, p0, LX/0j5z;->LLJJLIIIJLLLLLLLZ:LX/0j64;

    iput-boolean p14, p0, LX/0j5z;->LLJL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    check-cast v4, LX/0j5k;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0j5z;->LL:LX/0j5x;

    iget-object v0, v2, LX/0j5z;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iput-object v0, v1, LX/0j5x;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, v2, LX/0j5z;->LL:LX/0j5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LX/0j5z;->LL:LX/0j5x;

    iget-wide v0, v2, LX/0j5z;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/0j5x;->LLJJJJJIL:J

    iget-object v1, v2, LX/0j5z;->LL:LX/0j5x;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0j5x;->LLJJJJLIIL:Z

    iget-object v0, v2, LX/0j5z;->LL:LX/0j5x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0j5z;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0j61;

    iget-object v5, v1, LX/0j61;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, v2, LX/0j5z;->LLJJJ:LX/0j6B;

    iget-boolean v0, v0, LX/0j6B;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    iget-boolean v0, v1, LX/0j61;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0j5z;->LLJJJIL:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    :goto_1
    iget-object v8, v1, LX/0j61;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-boolean v9, v1, LX/0j61;->LIZLLL:Z

    iget-object v12, v1, LX/0j61;->LJ:Ljava/lang/String;

    iget-object v1, v2, LX/0j5z;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0j5z;->LLJJJJJIL:LX/0j5k;

    iget-object v1, v0, LX/0j5k;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :cond_0
    iget-boolean v0, v2, LX/0j5z;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    iget-object v10, v2, LX/0j5z;->LLJJL:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v15, v2, LX/0j5z;->LLJJLIIIJLLLLLLLZ:LX/0j64;

    iget-boolean v2, v2, LX/0j5z;->LLJL:Z

    const-wide/16 v32, 0x0

    const v37, 0x3ffe1b40

    move-object v14, v11

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v0

    invoke-static/range {v4 .. v37}, LX/0j5k;->LIZ(LX/0j5k;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;LX/0j64;ZZLcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZJZZZI)LX/0j5k;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0j5z;->LLJJJJJIL:LX/0j5k;

    iget-boolean v0, v0, LX/0j5k;->LJJIIZ:Z

    goto :goto_2

    :cond_2
    iget-object v6, v4, LX/0j5k;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    goto :goto_1

    :cond_3
    iget-object v7, v4, LX/0j5k;->LIZJ:Ljava/lang/Boolean;

    goto :goto_0
.end method
