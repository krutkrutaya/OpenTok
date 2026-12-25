.class public Lkotlin/jvm/internal/AwS62S0310000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;ZLX/1X8w;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS62S0310000_42_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1X8l;

    const/4 v1, 0x0

    const-string v0, "prepareAssetsModel return due to stop"

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X9K;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJ()V

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->z3:Z

    move v5, v2

    invoke-interface/range {v1 .. v6}, LX/1X8p;->LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1X8l;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1X9K;

    invoke-virtual {v1, v0, v3}, LX/1X8l;->LIZ(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1X8w;

    invoke-virtual {v0}, LX/1X8w;->onFailed()V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS62S0310000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1XHr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->z3:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1XHr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS62S0310000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS62S0310000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS62S0310000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
