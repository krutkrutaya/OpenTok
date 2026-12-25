.class public final LX/0j6A;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput-object p1, p0, LX/0j6A;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0j6A;->LLJJIJI:Z

    iput p3, p0, LX/0j6A;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, LX/0j5k;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0j6A;->LL:Ljava/lang/String;

    iget-boolean v1, v0, LX/0j6A;->LLJJIJI:Z

    iget v0, v0, LX/0j6A;->LLJJIJIIJIL:I

    const-wide/16 v31, 0x0

    const v36, 0x7c7fffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v8

    move-object v13, v4

    move-object v14, v4

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v3 .. v36}, LX/0j5k;->LIZ(LX/0j5k;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;LX/0j64;ZZLcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZJZZZI)LX/0j5k;

    move-result-object v0

    return-object v0
.end method
