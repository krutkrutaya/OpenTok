.class public Lkotlin/jvm/internal/AwS4S0121000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(IZLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->i3:I

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z1:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0kPh;ZIZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->i3:I

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S0121000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p1

    check-cast v8, LX/0kPi;

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kPh;

    iget-object v9, v0, LX/0kPh;->LIZ:Ljava/util/List;

    iget-object v10, v0, LX/0kPh;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0kPh;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v12, v0, LX/0kPh;->LIZLLL:I

    iget-object v14, v0, LX/0kPh;->LJ:LX/0kPn;

    iget-boolean v5, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z1:Z

    const-wide/16 v6, 0x1

    if-eqz v5, :cond_1

    new-instance v13, LX/0kPj;

    iget v3, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->i3:I

    iget-boolean v2, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z2:Z

    iget-object v0, v8, LX/0kPi;->LLJJJ:LX/0kPj;

    iget-wide v0, v0, LX/0kPj;->LIZJ:J

    add-long/2addr v0, v6

    invoke-direct {v13, v3, v2, v0, v1}, LX/0kPj;-><init>(IZJ)V

    :cond_0
    if-eqz v5, :cond_2

    const/4 v15, 0x0

    :goto_0
    const/16 v16, 0x0

    const/16 v19, 0x0

    const p1, 0x7ff80

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 p0, v16

    invoke-static/range {v8 .. v28}, LX/0kPi;->LIZ(LX/0kPi;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILX/0kPj;LX/0kPn;ILjava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;ILX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kPi;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v13, v8, LX/0kPi;->LLJJJ:LX/0kPj;

    iget v0, v13, LX/0kPj;->LIZ:I

    iget v4, v1, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->i3:I

    if-eq v0, v4, :cond_0

    new-instance v3, LX/0kPj;

    iget-wide v0, v13, LX/0kPj;->LIZJ:J

    add-long/2addr v0, v6

    const/4 v2, 0x1

    invoke-direct {v3, v4, v2, v0, v1}, LX/0kPj;-><init>(IZJ)V

    move-object v13, v3

    :cond_2
    iget v15, v8, LX/0kPi;->LLJJJJ:I

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S0121000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0kPi;

    iget-object v0, p1, LX/0kPi;->LLJJJ:LX/0kPj;

    iget v5, v0, LX/0kPj;->LIZ:I

    iget v4, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->i3:I

    if-ne v5, v4, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z1:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS1S0011000_20_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS1S0011000_20_I1;-><init>(IZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->z2:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->i3:I

    if-eq v5, v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLILLLLZIIL:LX/0kPz;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v5, v2, v0}, LX/0kPz;->LJJJ(IILjava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S0121000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S0121000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S0121000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S0121000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
