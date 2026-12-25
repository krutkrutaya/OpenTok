.class public Lkotlin/jvm/internal/AwS29S0001000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1DsM;->LIZ:LX/1DsM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1DsM;->LIZJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/StringBuilder;

    const-string v0, "visibility="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/1D0r;

    const/4 v3, 0x0

    iget v1, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 p1, 0x1ef

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object p0, v3

    invoke-static/range {v2 .. v12}, LX/1D0r;->LIZ(LX/1D0r;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;I)LX/1D0r;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0OS3;

    instance-of v0, p1, LX/1E2g;

    if-eqz v0, :cond_0

    check-cast p1, LX/1E2g;

    new-instance v1, LX/0NqT;

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    invoke-direct {v1, v0}, LX/0NqT;-><init>(I)V

    iput-object v1, p1, LX/1E2g;->LL:LX/0NqT;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setVariant(I)V

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setCount(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1D16;

    iget v1, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    const/4 p0, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, p0, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, p0}, LX/1D16;->LIZ(LX/1D16;Ljava/lang/String;Ljava/lang/Integer;I)LX/1D16;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1D16;

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/1D16;->LIZ(LX/1D16;Ljava/lang/String;Ljava/lang/Integer;I)LX/1D16;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/1DdC;

    const/4 v1, 0x0

    iget v5, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->i0:I

    const/4 v6, 0x0

    const/16 p1, 0x3ef

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move v8, v6

    move-object v9, v1

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/1DdC;->LIZ(LX/1DdC;LX/1DdD;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;LX/1Ddd;Ljava/util/List;IZLX/1Dd1;ZLcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;I)LX/1DdC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$3(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$4(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$5(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$6(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;->invoke$7(Lkotlin/jvm/internal/AwS29S0001000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
