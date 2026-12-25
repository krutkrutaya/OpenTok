.class public Lkotlin/jvm/internal/AwS24S0410000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/1JVS;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;Ljava/util/List;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->z4:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1K8H;LX/1JyR;Lkotlin/jvm/internal/AwS2S0310100_36_I1;LX/1JyI;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS24S0410000_36_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JVS;

    iget-object v0, v2, LX/1JVS;->LIZ:LX/1JVi;

    if-eqz v0, :cond_0

    new-instance v1, LX/1JVY;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0RXi;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->z4:Z

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v7}, LX/1JVY;-><init>(LX/1JVS;Ljava/util/List;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;ZZ)V

    invoke-interface {v0, v1}, LX/1JVi;->LIZ(LX/1JVY;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS24S0410000_36_I1;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILJJIL()J

    move-result-wide v2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->z4:Z

    if-eqz v0, :cond_0

    const-string v1, "switch_random_to_apply"

    :goto_0
    const-string v0, "popup"

    invoke-static {v2, v3, v0, v1}, LX/1Jw3;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K8H;

    new-instance v3, LX/1Jxr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JyR;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1JyI;

    invoke-direct {v3, v2, v1, v0}, LX/1Jxr;-><init>(LX/1JyR;Lkotlin/jvm/functions/Function0;LX/1JyI;)V

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v5, v4, v3, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "switch_random_to_invite"

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS24S0410000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS24S0410000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS24S0410000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
