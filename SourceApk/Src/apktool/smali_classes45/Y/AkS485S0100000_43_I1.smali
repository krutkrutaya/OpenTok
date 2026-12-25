.class public LY/AkS485S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS485S0100000_43_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final apply$0(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$1(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$10(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZSg;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Twr;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Twr;

    invoke-virtual {v2}, LX/0Twr;->getStatusCode()I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Twr;->getStatusCode()I

    move-result v1

    const/16 v0, 0x257

    if-gt v1, v0, :cond_0

    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/1ZSg;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1ZSg;->LLJJIJIIJIL:I

    iget v0, p0, LX/1ZSg;->LL:I

    if-gt v1, v0, :cond_1

    iget-wide v1, p0, LX/1ZSg;->LLJJIJI:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$3(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/profile/business/now/ProfileNowApi;->LIZIZ:Lcom/ss/android/ugc/profile/business/now/ProfileNowApi;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0xa

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/now/ProfileNowApi;->fetchArchiveData(JJI)LX/03D3;

    move-result-object v2

    iget-object v0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4Y;

    iget-object v1, v0, LX/1a4Y;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2
.end method

.method public static final apply$4(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;->LIZIZ:Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/story/consumption/ProfileStoryApi;->getStoryArchDetail()LX/03D3;

    move-result-object p1

    iget-object v0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4Y;

    iget-object p0, v0, LX/1a4Y;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1
.end method

.method public static final apply$5(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Xzz;

    new-instance v0, LX/1Y09;

    invoke-direct {v0, p0, p1}, LX/1Y09;-><init>(LX/1Xzz;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$6(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Y00;

    new-instance v0, LX/1Y0A;

    invoke-direct {v0, p0, p1}, LX/1Y0A;-><init>(LX/1Y00;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$7(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZSh;

    iget-object v0, v0, LX/1ZSh;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZSh;

    iget v0, p0, LX/1ZSh;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1ZSh;->LLJJIJIL:I

    iget v0, p0, LX/1ZSh;->LLJJIJI:I

    if-gt v1, v0, :cond_0

    iget-wide v1, p0, LX/1ZSh;->LLJJIJIIJIL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, p0, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$8(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$9(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS485S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS485S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$0(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$1(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$2(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$3(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$4(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$5(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$6(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$7(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$8(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$9(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AkS485S0100000_43_I1;

    invoke-static {v0, p1}, LY/AkS485S0100000_43_I1;->apply$10(LY/AkS485S0100000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
