.class public Lkotlin/jvm/internal/AwS2S1010000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S1010000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, LX/0j5k;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->z1:Z

    if-eqz v0, :cond_0

    move-object v0, v1

    :goto_0
    const-wide/16 v30, 0x0

    const p1, 0x7f9fffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v11, v7

    move-object v12, v3

    move-object v13, v3

    move v14, v7

    move v15, v7

    move-object/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 p0, v7

    invoke-static/range {v2 .. v35}, LX/0j5k;->LIZ(LX/0j5k;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;LX/0j64;ZZLcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ActivateHelper$BnplActivateResult;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZJZZZI)LX/0j5k;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0j5k;->LJIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S1010000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/HashMap;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->z1:Z

    if-eqz v0, :cond_0

    const-string v1, "view_less"

    :goto_0
    const-string v0, "button_name"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "view_more"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S1010000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S1010000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S1010000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S1010000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
