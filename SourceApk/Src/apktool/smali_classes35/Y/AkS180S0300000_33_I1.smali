.class public LY/AkS180S0300000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AkS180S0300000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS180S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS180S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS180S0300000_33_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS180S0300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1DIJ;

    iget-object v0, p0, LY/AkS180S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->LJFF(LX/1DIJ;)V

    :cond_0
    iget-object v4, p0, LY/AkS180S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/tiktok/raven/data/RavenVm;

    iget-object v3, p0, LY/AkS180S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DKW;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LY/AkS180S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x41

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tiktok/raven/data/RavenVm;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0, v3, v2}, Lcom/tiktok/raven/data/RavenVm;->La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS180S0300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AkS180S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, p0, LY/AkS180S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/tiktok/raven/data/RavenVm;

    iget-object v3, p0, LY/AkS180S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DKW;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LY/AkS180S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x42

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tiktok/raven/data/RavenVm;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1, v3, v2}, Lcom/tiktok/raven/data/RavenVm;->La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS180S0300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AkS180S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DKW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DKW;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, p0, LY/AkS180S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/tiktok/raven/data/RavenVm;

    iget-object v3, p0, LY/AkS180S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DKW;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LY/AkS180S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tiktok/raven/data/RavenVm;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1, v3, v2}, Lcom/tiktok/raven/data/RavenVm;->La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS180S0300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS180S0300000_33_I1;

    invoke-static {v0, p1}, LY/AkS180S0300000_33_I1;->apply$0(LY/AkS180S0300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS180S0300000_33_I1;

    invoke-static {v0, p1}, LY/AkS180S0300000_33_I1;->apply$1(LY/AkS180S0300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS180S0300000_33_I1;

    invoke-static {v0, p1}, LY/AkS180S0300000_33_I1;->apply$2(LY/AkS180S0300000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
