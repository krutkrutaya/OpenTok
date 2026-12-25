.class public Lkotlin/jvm/internal/AwS17S0100200_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLX/1TkR;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j1:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j2:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S0100200_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, LX/1V10;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07u1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j1:J

    const/16 v4, 0x3e8

    if-nez v0, :cond_0

    int-to-long v4, v4

    div-long/2addr v2, v4

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j2:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    :goto_0
    const/4 v7, 0x0

    new-instance v8, LX/084X;

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x7d

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object p0, v7

    invoke-static/range {v6 .. v14}, LX/1V10;->LIZ(LX/1V10;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/1V10;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j2:J

    sub-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0100200_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1TlF;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j1:J

    iput-wide v0, p1, LX/1TlF;->LJIIIZ:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j2:J

    iput-wide v0, p1, LX/1TlF;->LJIIJ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TkR;

    iget-object v0, v0, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1TlF;->LJIJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS17S0100200_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1TlF;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j1:J

    iput-wide v0, p1, LX/1TlF;->LJIIIZ:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->j2:J

    iput-wide v0, p1, LX/1TlF;->LJIIJ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TkR;

    iget-object v0, v0, LX/1TkR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1TlF;->LJIJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0100200_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0100200_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0100200_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0100200_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS17S0100200_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
