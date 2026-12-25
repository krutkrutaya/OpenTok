.class public LY/AkS88S0110000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLX/0jLp;I)V
    .locals 1

    iput p3, p0, LY/AkS88S0110000_20_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AkS88S0110000_20_I1;->z1:Z

    iput-object p2, v0, LY/AkS88S0110000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS88S0110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-boolean v0, p0, LY/AkS88S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AkS88S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    iget-boolean v0, p0, LX/0jLp;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0jLi;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0jLi;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-object p1
.end method

.method public static final apply$1(LY/AkS88S0110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-boolean v0, p0, LY/AkS88S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AkS88S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    iget-boolean v0, p0, LX/0jLp;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0jLj;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0jLj;-><init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS88S0110000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS88S0110000_20_I1;

    invoke-static {v0, p1}, LY/AkS88S0110000_20_I1;->apply$0(LY/AkS88S0110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS88S0110000_20_I1;

    invoke-static {v0, p1}, LY/AkS88S0110000_20_I1;->apply$1(LY/AkS88S0110000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
