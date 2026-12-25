.class public Lkotlin/jvm/internal/AwS56S0200100_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/14bP;JLandroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/14bD;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS56S0200100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS2S0300100_29_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/14bD;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->j2:J

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS2S0300100_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS56S0200100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/14bf;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/14bP;

    iget-wide v3, v5, LX/14bP;->LJIIJJI:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->j2:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/14bP;->LJII:Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/14bP;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/14bf;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14bP;

    iget-object v0, v0, LX/14bP;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS56S0200100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS56S0200100_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS56S0200100_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS56S0200100_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
